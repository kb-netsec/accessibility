#!/bin/bash

# 1. Switch to Right-Hand Dvorak immediately
setxkbmap us -variant dvorak-r
echo "Keyboard switched to Right-Hand Dvorak."

# 2. Wait for 15 minutes (900 seconds)
# You can change '900' to any number of seconds you prefer.
sleep 900

# 3. Revert to standard US layout and clear options
setxkbmap -layout us -option
echo "Keyboard reverted to standard US layout."   
