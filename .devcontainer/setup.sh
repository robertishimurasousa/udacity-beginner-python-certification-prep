#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."

uv pip install --python /opt/venv/bin/python -r requirements.txt
python -m pip check
python -m ipykernel install --user --name udacity-pcep-py312 --display-name "Python 3.12 (Udacity PCEP)"
