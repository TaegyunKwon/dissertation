MAIN := disseration

.PHONY: pdf clean distclean

pdf:
	latexmk -pdf -interaction=nonstopmode $(MAIN).tex

clean:
	latexmk -c $(MAIN).tex

distclean:
	latexmk -C $(MAIN).tex
