#!/bin/bash

# Raycast Script Command Template
#
# Duplicate this file and remove ".template." from the filename to get started.
# See full documentation here: https://github.com/raycast/script-commands
#
# Required parameters:
# @raycast.schemaVersion 1
# @raycast.title To localhost
# @raycast.mode fullOutput
#
# Optional parameters:
# @raycast.icon 🏠
# @raycast.packageName Raycast Scripts

pbpaste | sed -E 's|https?://[^:/]+(:[0-9]+)?|http://localhost:3000|g' | pbcopy
