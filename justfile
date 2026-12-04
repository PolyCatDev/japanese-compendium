
set default-list

build filepath:
    mkdir -p build
    latexmk -lualatex -interaction=nonstopmode -outdir=build {{filepath}}
