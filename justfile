
set default-list

build-article filepath:
    mkdir -p build
    latexmk -lualatex -interaction=nonstopmode -outdir=build {{filepath}}
