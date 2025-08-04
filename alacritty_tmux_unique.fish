#!/usr/bin/env fish

# Generate a unique session name (based on timestamp and PID)
set SESSION_NAME alacritty_(date +%s)_(echo %self)

# Start new tmux session with that name
exec tmux new-session -s $SESSION_NAME

