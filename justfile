
set default-list

build filepath:
    mkdir -p build
    latexmk -cd -lualatex -interaction=nonstopmode -outdir=../build {{filepath}}

open filepath:
    xdg-open {{filepath}} 2> /dev/null
