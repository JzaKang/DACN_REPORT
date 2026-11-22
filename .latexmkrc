# Mọi file sinh ra khi build (.aux, .log, .bbl, .pdf, ...) đều nằm trong build/
$out_dir = 'build';
$aux_dir = 'build';
$pdf_mode = 1;
@default_files = ('main.tex');
$pdflatex = 'pdflatex -synctex=1 -interaction=nonstopmode -file-line-error %O %S';
