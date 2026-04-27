#!/bin/bash
cd "$(dirname "$0")"
echo "Starting demo server on http://localhost:8888"
echo "Open in Chrome: http://localhost:8888/demo/"
echo "Press Ctrl+C to stop"
python3 -m http.server 8888