#!/usr/bin/env bash
# ci-run.sh – runs inside the docker container (Linux/Bash).
# Call: docker run --rm py2vi-labview-ci bash /workspace/labview/ci-run.sh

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

# Create venv and install dependencies; stop at the first failure.#
uv venv /tmp/.venv --python 3.14.10 &&
  uv pip install --python /tmp/.venv/bin/python numpy qrcode scipy
exit_code=$?

if [ "$exit_code" -ne 0 ]; then
  echo "Failed to set up the Python environment." >&2
  exit "$exit_code"
fi

# Verify that the virtual environment exists.
if [ ! -d /tmp/.venv ]; then
  echo "Python virtual environment /tmp/.venv not found." >&2
  exit 1
fi

# Check used python environment
python_executable=$(LabVIEWCLI -LabVIEWPath "$LABVIEW_PATH" \
  -OperationName RunVI \
  -VIPath "/workspace/end-2-end Test/Support/Get Python Executable.vi" \
  -Headless)

expected_executable="${py2vi_dummy_module_lvlibp_venv%/}/bin/python"

if [ "$python_executable" != *"$expected_executable"* ]; then
  echo "Python executable incorrect." >&2
  echo "Expected: $expected_executable" >&2
  echo "Actual:   $python_executable" >&2
  exit 1
fi

echo "Python executable correct: $python_executable"

# Run unit tests
LabVIEWCLI -LabVIEWPath "$LABVIEW_PATH" \
  -OperationName LUnit \
  -Path "/workspace/end-2-end Test" \
  -ReportPath /tmp/unit-tests.xml \
  -Headless
exit_code=$?

# Always print report.
cat /tmp/unit-tests.xml 2>/dev/null || true
exit "$exit_code"
