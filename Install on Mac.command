#!/bin/sh
# WriteGooder 3.0 installer for Mac. Double-click to run.
# From the makers of Concierge LLM: conciergellm.com/writegooder
HERE="$(cd "$(dirname "$0")" && pwd)"
SRC="$HERE/write-gooder"
clear
echo
echo " WriteGooder 3.0"
echo " Makes Claude and other assistants write like a person."
echo

if [ ! -f "$SRC/SKILL.md" ]; then
  echo " The write-gooder folder is missing."
  echo " Unzip the whole download first, then double-click this file again."
  echo
  exit 1
fi

DONE=0
for APP in claude codex; do
  if [ -d "$HOME/.$APP" ]; then
    mkdir -p "$HOME/.$APP/skills"
    rm -rf "$HOME/.$APP/skills/write-gooder"
    cp -R "$SRC" "$HOME/.$APP/skills/write-gooder"
    if [ "$APP" = "claude" ]; then echo " Done. WriteGooder is installed for Claude Code."; else echo " Done. WriteGooder is installed for Codex."; fi
    DONE=1
  fi
done

if [ "$DONE" = "0" ]; then
  echo " Claude Code and Codex aren't on this Mac, so there was nothing to install here."
  echo " If you use the Claude app or ChatGPT, see READ_ME_FIRST.txt instead."
else
  echo
  echo " Start a new chat and say: use WriteGooder to write this."
fi
echo
echo " You can close this window now."
echo
