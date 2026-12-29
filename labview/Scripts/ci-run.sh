#!/usr/bin/env bash

# docker run --rm `
#   -e py2vi_dummy_module_lvlibp_venv="/tmp/.venv" `
#   -v "${PWD}/labview:/workspace/labview/" `
#   --mount "type=tmpfs,destination=/workspace/end-2-end Test/PPL" `
#   -v "${PWD}/end-2-end Test:/workspace/end-2-end Test/" `
#   -v "${PWD}/python/analyze.py:/workspace/python/analyze.py" `
#   -v "${PWD}/python/generate_adapter.py:/workspace/python/generate_adapter.py" `
#   -v "${PWD}/python/tests/dummy_module.py:/workspace/python/tests/dummy_module.py" `
#   -v "${PWD}/python/tests/requirements.txt:/tmp/requirements.txt" `
#   -v "${PWD}/python/templates:/workspace/python/templates" `
#   py2vi-labview-ci bash -c '/workspace/labview/Scripts/ci-run.sh 3.14.10'

python_version="${1:?Usage: ci-run.sh <python-version>}"

# Prefer the module-specific venv; otherwise use the global venv.
venv_path="${py2vi_dummy_module_lvlibp_venv:-${py2vi_global_venv:-}}"
if [ -z "$venv_path" ]; then
  echo "Neither py2vi_dummy_module_lvlibp_venv nor py2vi_global_venv is set." >&2
  exit 1
fi
python_executable_path="${venv_path%/}/bin/python"

# Call RunVI; store exit code.
LabVIEWCLI -LabVIEWPath "$LABVIEW_PATH" -OperationName RunVI \
  -VIPath /workspace/labview/Launchers/py2vi-lvcli.vi \
  -module /workspace/python/tests/dummy_module.py \
  -output /tmp \
  -log-file /tmp/py2vi_log.txt \
  -Headless
exit_code=$?

# Always print log.
cat /tmp/py2vi_log.txt 2>/dev/null || true

# If an error occurs, skip build.
if [ "$exit_code" -ne 0 ]; then
  exit "$exit_code"
fi

# Build if no error occurred.
LabVIEWCLI -LabVIEWPath "$LABVIEW_PATH" -OperationName ExecuteBuildSpec \
  -ProjectPath /tmp/dummy_module/dummy_module.lvproj \
  -Headless
exit_code=$?

# Do not copy or test if the build failed.
if [ "$exit_code" -ne 0 ]; then
  exit "$exit_code"
fi

cp -r "/tmp/builds/dummy_module/Python Module PPL/"* \
  "/workspace/end-2-end Test/PPL/"
exit_code=$?

# Do not run tests if copying failed.
if [ "$exit_code" -ne 0 ]; then
  exit "$exit_code"
fi

# Create the selected venv only if it does not already exist.
if [ ! -d "$venv_path" ]; then
  uv venv "$venv_path" --python "$python_version"
  exit_code=$?
  if [ "$exit_code" -ne 0 ]; then
    echo "Failed to create the Python environment: $venv_path" >&2
    exit "$exit_code"
  fi
fi

# Verify that the selected venv contains an executable Python.
if [ ! -x "$python_executable_path" ]; then
  echo "Python executable not found or not executable: $python_executable_path" >&2
  exit 1
fi

# Install dependencies in the selected venv.
uv pip install --python "$python_executable_path" -r /tmp/requirements.txt
exit_code=$?
if [ "$exit_code" -ne 0 ]; then
  echo "Failed to install Python dependencies." >&2
  exit "$exit_code"
fi

# Check used Python environment.
python_executable=$(LabVIEWCLI -LabVIEWPath "$LABVIEW_PATH" \
  -OperationName RunVI \
  -VIPath "/workspace/end-2-end Test/Support/Get Python Executable.vi" \
  -Headless)
exit_code=$?
if [ "$exit_code" -ne 0 ]; then
  echo "Failed to get Python executable." >&2
  echo "$python_executable" >&2
  exit "$exit_code"
fi

if [[ "$python_executable" != *"$python_executable_path"* ]]; then
  echo "Python executable incorrect." >&2
  echo "Expected: $python_executable_path" >&2
  echo "Actual:   $python_executable" >&2
  exit 1
fi

echo "Python executable correct: $python_executable_path"

# Run unit tests.
LabVIEWCLI -LabVIEWPath "$LABVIEW_PATH" \
  -OperationName LUnit \
  -Path "/workspace/end-2-end Test" \
  -ReportPath /tmp/unit-tests.xml \
  -Headless
exit_code=$?

# Always print report.
if ! cat /tmp/unit-tests.xml; then
  echo "Failed to read the LUnit report." >&2
  if [ "$exit_code" -eq 0 ]; then
    exit_code=1
  fi
elif [ "$exit_code" -eq 0 ]; then
  grep -Fq 'status="Failed"' /tmp/unit-tests.xml
  report_status=$?
  if [ "$report_status" -ne 1 ]; then
    exit_code=1
  fi
fi
exit "$exit_code"
