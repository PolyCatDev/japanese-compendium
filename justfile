
set default-list

build filepath:
    mkdir -p build
    latexmk -cd -lualatex -interaction=nonstopmode -outdir=../build {{filepath}}
