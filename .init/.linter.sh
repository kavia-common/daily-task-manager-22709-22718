#!/bin/bash
cd /home/kavia/workspace/code-generation/daily-task-manager-22709-22718/to_do_list_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

