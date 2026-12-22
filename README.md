# Effective and Compact Neural Autoregressive Models for Piano Music Transcription

Ph.D. Dissertation — Graduate School of Culture Technology, KAIST (February 2024)

- **Author:** Taegyun Kwon (권태균)
- **Advisor:** Prof. Juhan Nam (남주한)
- **Korean Title:** 피아노 음악 채보를 위한 효과적이고 간결한 자기회귀 신경망 모델

## Files

- `disseration.tex` — Main LaTeX source
- `kaist-ucs.cls` — KAIST thesis class (`ko.TeX` / `dhucs`)
- `refs.bib` — BibTeX references
- `figs/` — Figures by chapter
- `disseration.pdf` — Compiled PDF (130 pages)

## Building the PDF

Requires TeX Live with `pdfLaTeX`, `BibTeX`, `latexmk`, and Korean support (`collection-langkorean` / `kotex-utf`).

```bash
make pdf
```

Or directly:

```bash
latexmk -pdf -interaction=nonstopmode disseration.tex
```

To remove auxiliary build artifacts while keeping the compiled PDF:

```bash
make clean
```
