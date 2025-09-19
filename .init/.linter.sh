#!/bin/bash
cd /home/kavia/workspace/code-generation/kavia-ai-development-accelerator-54793-55036/kavia_ai_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

