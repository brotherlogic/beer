#!/bin/bash

# Ensure the 'beer' session exists
if ! tmux has-session -t beer 2>/dev/null; then
  # Create a new session named 'beer', detached
  cd /workspaces/beer
  tmux new-session -d -s beer
fi
