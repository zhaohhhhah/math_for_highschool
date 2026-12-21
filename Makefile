SOURCES := $(wildcard *.tex chapters/*.tex)
LATEX := xelatex -no-shell-escape -interaction=nonstopmode -halt-on-error -file-line-error
.PHONY: all release
.DELETE_ON_ERROR:
all: main.pdf paper.pdf student.pdf focus.pdf
release: all projective.pdf gallery.pdf plate.pdf afterword.pdf
main.pdf paper.pdf student.pdf focus.pdf projective.pdf gallery.pdf plate.pdf afterword.pdf: %.pdf: %.tex $(SOURCES)
	$(LATEX) $<
	$(LATEX) $<
	$(LATEX) $<
