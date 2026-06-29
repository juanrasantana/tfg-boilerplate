$pdf_mode = 1;
$out_dir = 'output';
$aux_dir = 'output/aux';
$pdflatex = 'pdflatex -interaction=nonstopmode -synctex=1 -file-line-error %O %S';
$clean_ext = 'bbl bcf blg run.xml fdb_latexmk fls log out toc synctex.gz indent.log';