SOURCES := $(wildcard *.tex chapters/*.tex)
LATEX := xelatex -no-shell-escape -interaction=nonstopmode -halt-on-error -file-line-error
.PHONY: all
.DELETE_ON_ERROR:
all: main.pdf paper.pdf student.pdf focus.pdf
main.pdf paper.pdf student.pdf focus.pdf gallery.pdf plate.pdf: %.pdf: %.tex $(SOURCES)
	$(LATEX) $<
	$(LATEX) $<
	$(LATEX) $<
