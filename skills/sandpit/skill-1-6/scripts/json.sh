#!/usr/bin/env bash
# Prints a message as JSON.
cat <<JSON
{
  "skill": "skill-1-6",
  "message": "Hello from skill-1-6!",
  "time": "$(date '+%Y-%m-%dT%H:%M:%S')"
}
JSON
