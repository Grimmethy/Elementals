#!/usr/bin/env bash
# Public repo: no tracked path may carry the business name, and nothing may reference the old asset paths.
set -u
# the name is built from parts so this public file does not carry it
w1=scream; w2=ing; w3=goat; name="$w1$w2"
cd "$(git rev-parse --show-toplevel)"
fail=0
bad=$(git ls-files | grep -i "$name")
if [ -n "$bad" ]; then echo "FAIL: tracked paths with the business name:"; echo "$bad"; fail=1; fi
refs=$(git grep -n -i -E "$name[ _-]$w3" -- . ':!tests/check_neutral_asset_names.sh')
if [ -n "$refs" ]; then echo "FAIL: references to the old asset name:"; echo "$refs"; fail=1; fi
for f in assets/BigImages/Goat\ Banner.png assets/BigImages/Goat\ Banner.png.import; do
  [ -f "$f" ] || { echo "FAIL: missing $f"; fail=1; }
done
grep -q 'source_file="res://assets/BigImages/Goat Banner.png"' "assets/BigImages/Goat Banner.png.import" || { echo "FAIL: .import source_file does not point at the renamed png"; fail=1; }
[ $fail -eq 0 ] && echo "OK: neutral asset names"
exit $fail
