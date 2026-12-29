# Changes
- This version introduces manual Python virtual environment (venv) session management, allowing users to start a session once and reuse it across generated VIs during execution.

# Bugfixes
- Prevent potential command injection from environment variable values by replacing shell-based retrieval with direct API calls: `System.Environment.GetEnvironmentVariable()` on Windows and `getenv()` on Linux.