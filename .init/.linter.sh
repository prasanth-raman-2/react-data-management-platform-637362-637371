#!/bin/bash
cd /tmp/kavia/workspace/code-generation/react-data-management-platform-637362-637371/frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

