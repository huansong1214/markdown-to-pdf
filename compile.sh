#!/bin/bash

pandoc markdown.md -o output/markdown.pdf \
  --pdf-engine=xelatex \
  -H header.tex \
  -V fontsize=12pt \
  -V mainfont="Proxima Nova" \
  -f markdown+hard_line_breaks+raw_tex
