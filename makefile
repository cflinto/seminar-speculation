
.PHONY: all clean

all: clean
	pdflatex --shell-escape main.tex
	pdflatex --shell-escape main.tex

clean:
	rm *.aux *.log *.out *.toc *.bbl *.blg *.pdf *.snm *.nav *.vrb *.synctex.gz || true

