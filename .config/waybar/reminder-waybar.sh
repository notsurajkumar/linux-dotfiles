#!/usr/bin/env bash
~/scripts/dates-reminder/reminder.sh | awk '
  NR == 2 { short = $1 }
  { last = $0 }
  END {
    gsub(/"/, "\\\"", short)
    gsub(/"/, "\\\"", last)
    printf "{\"text\":\"%s\",\"tooltip\":\"%s\"}\n", short, last
  }
'
