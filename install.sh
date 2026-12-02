#!/usr/bin/env bash
set -euo pipefail

if [[ $# != 1 || ! -d ${1:-} ]]; then
  printf 'Usage: bash install.sh <existing project directory>\n' >&2
  exit 2
fi

source_dir=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)
project_dir=$(cd -- "$1" && pwd)
skills_dir="$project_dir/.agents/skills"
commands_dir="$project_dir/.opencode/commands"
skills=("$source_dir"/skills/test-*)
commands=("$source_dir"/commands/qa-{plan,act}.md)

for source in "${skills[@]}" "${commands[@]}"; do
  if [[ -d $source ]]; then
    destination="$skills_dir/${source##*/}"
  else
    destination="$commands_dir/${source##*/}"
  fi
  if [[ -e $destination || -L $destination ]]; then
    printf 'Already exists; nothing installed: %s\n' "$destination" >&2
    exit 1
  fi
done

mkdir -p -- "$skills_dir" "$commands_dir"
cp -R -- "${skills[@]}" "$skills_dir/"
cp -- "${commands[@]}" "$commands_dir/"
