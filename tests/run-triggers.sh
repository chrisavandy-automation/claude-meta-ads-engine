#!/usr/bin/env bash
# usage: run.sh <label>  -> results-<label>.tsv
lab=$1; out=results-$lab.tsv; : > $out
while IFS=$'\t' read -r want prompt; do
  got=$(timeout 150 claude -p "$prompt" --max-turns 1 --output-format stream-json --verbose 2>/dev/null \
    | python3 -I -c 'import sys,json
for l in sys.stdin:
  try: d=json.loads(l)
  except: continue
  if d.get("type")=="assistant":
    for c in d["message"].get("content",[]):
      if c.get("type")=="tool_use" and c.get("name")=="Skill":
        print(c["input"].get("skill","")); sys.exit()
print("-")')
  echo -e "$want\t$got" >> $out
done < "$(dirname "$0")/trigger-cases.tsv"
