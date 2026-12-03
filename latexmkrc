# Force XeLaTeX for local latexmk and Overleaf builds. The thesis template uses
# ctex/fontspec and therefore cannot be compiled with pdfLaTeX.
$pdf_mode = 5;
$xelatex = 'xelatex -synctex=1 -interaction=nonstopmode %O %S';
