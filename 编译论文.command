#!/bin/zsh
cd "${0:A:h}"
export PATH="$HOME/Library/TinyTeX/bin/universal-darwin:$PATH"
latexmk -xelatex main.tex
result=$?
if [ "$result" -eq 0 ]; then
  open main.pdf
else
  echo "编译失败，请查看上方报错或 main.log。"
fi
read "?按回车关闭窗口……"
exit "$result"
