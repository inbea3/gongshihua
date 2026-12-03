# Force XeLaTeX for local latexmk and Overleaf builds. The thesis template uses
# ctex/fontspec and therefore cannot be compiled with pdfLaTeX.
$pdf_mode = 5;
$xelatex = 'xelatex %O %S';

# xdvipdfmx defaults to zlib compression level 9. A lower level substantially
# reduces final-PDF conversion time in resource-limited Overleaf containers,
# with only a modest increase in output size.
$xdvipdfmx = 'xdvipdfmx -E -z 1 -o %D %O %S';
