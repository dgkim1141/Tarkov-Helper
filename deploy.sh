#!/bin/sh
# 수정한 Tarkov-Helper.html을 GitHub Pages에 올린다. 사용: sh deploy.sh "변경 내용"
cd "$(dirname "$0")" || exit 1
git add -A && git commit -m "${1:-update}" && git push origin main
