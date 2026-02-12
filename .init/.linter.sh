#!/bin/bash
cd /home/kavia/workspace/code-generation/recipe-explorer-319904-319924/recipe_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

