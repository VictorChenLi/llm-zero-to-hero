#!/usr/bin/env bash
# 一键在本机搭环境：./setup.sh  然后  source .venv/bin/activate && jupyter lab
set -euo pipefail
cd "$(dirname "$0")"
git submodule update --init --depth 1
if ! command -v dot >/dev/null; then
  if command -v brew >/dev/null; then brew install graphviz
  elif command -v apt-get >/dev/null; then sudo apt-get update && sudo apt-get install -y graphviz
  else echo "请手动安装 graphviz（micrograd 画计算图要用）"; fi
fi
if command -v uv >/dev/null; then
  uv venv --python 3.12 .venv && uv pip install --python .venv -r requirements.txt
else
  python3 -m venv .venv && .venv/bin/pip install -U pip && .venv/bin/pip install -r requirements.txt
fi
.venv/bin/python -m ipykernel install --user --name zero-to-hero --display-name "Python (zero-to-hero)"
echo "✅ 完成。运行： source .venv/bin/activate && jupyter lab"
