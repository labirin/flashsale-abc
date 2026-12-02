#!/bin/zsh
cd "$(dirname "$0")"
URL="http://127.0.0.1:5173"
npm run dev &
SERVER_PID=$!
sleep 1
open "$URL"
wait "$SERVER_PID"
