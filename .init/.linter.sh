#!/bin/bash
cd /home/kavia/workspace/code-generation/smart-attendance-management-system-250177-250193/attendance_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

