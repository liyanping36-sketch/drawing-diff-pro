#!/bin/bash
cd "$(dirname "$0")"
PORT=18930
if ! lsof -iTCP:$PORT -sTCP:LISTEN >/dev/null 2>&1; then
  nohup python3 -m http.server $PORT --bind 127.0.0.1 >/dev/null 2>&1 &
  sleep 0.4
fi
open "http://127.0.0.1:$PORT/index.html"
