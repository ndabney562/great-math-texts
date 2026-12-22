<div align="center">

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="./assets/hero-dark.svg">
  <source media="(prefers-color-scheme: light)" srcset="./assets/hero-light.svg">
  <img alt="Great Mathematical Texts — Interactive Learning Studio" src="./assets/hero-dark.svg" width="100%">
</picture>

<br/><br/>

**[Launch Live Studio ↗](https://ndabney562.github.io/great-math-texts/)** · **[The 10 Treatises](#the-10-treatises--interactive-labs)** · **[Why This Exists](#why-this-exists)** · **[Architecture](#architecture--local-preview)**

**An interactive 4-arc learning studio for the 10 most influential mathematical treatises in human history—built so you can *manipulate* the proofs, equations, and machines instead of passively reading summaries.**

</div>

---

<img src="docs/screenshot.png" width="100%" alt="The studio open on Euclid's first proposition">

## In plain English

Explore ten famous mathematics books through pictures you can move and play with, right in your browser.

## The 10 Treatises & Interactive Labs

Every text pairs historical context, key theorems, worked insights, and a conceptual bridge to the next breakthrough with a **live interactive canvas lab**:

| Arc | # | Treatise | Author | Interactive Lab |
|---|---|---|---|---|
| **1. Proof & Algorithms** | 1 | ***Elements*** | Euclid of Alexandria | Interactive straightedge & compass construction (Prop. 1 equilateral proof) |
| **1. Proof & Algorithms** | 2 | ***The Nine Chapters*** (*Jiuzhang Suanshu*) | Classical Han Scholars | Bamboo counting-rod matrix elimination (`Fangcheng`) & negative numbers |
| **2. Algebra & Geometry** | 3 | ***Al-Jabr*** | Al-Khwarizmi | Geometric completing-the-square visualizer ($x^2 + bx = c$) |
| **2. Algebra & Geometry** | 4 | ***La Géométrie*** | René Descartes | Interactive Cartesian coordinate curves & algebraic intersection explorer |
| **3. Calculus & Numbers** | 5 | ***Principia Mathematica*** | Isaac Newton | Live orbital gravity & Keplerian motion simulator ($F = GMm/r^2$) |
| **3. Calculus & Numbers** | 6 | ***Introductio in Analysin Infinitorum*** | Leonhard Euler | Complex unit circle & Euler's Formula ($e^{i\theta} = \cos\theta + i\sin\theta$) |
| **3. Calculus & Numbers** | 7 | ***Disquisitiones Arithmeticae*** | Carl Friedrich Gauss | Modular arithmetic clock & multiplicative power orbits |
| **4. Infinity & Logic** | 8 | ***Contributions to Transfinite Numbers*** | Georg Cantor | Interactive Cantor diagonalization grid proving uncountable infinities |
| **4. Infinity & Logic** | 9 | ***On Formally Undecidable Propositions*** | Kurt Gödel | Prime-power Gödel numbering encoder & self-reference walkthrough |
| **4. Infinity & Logic** | 10 | ***On Computable Numbers*** | Alan Turing | Live step-by-step Turing machine tape & state-transition simulator |

---

## Why This Exists

Most math history sites give you wall-of-text biographies. **Great Mathematical Texts** is designed around active intuition:

- **Visual-first proofs:** Drag compass radii, shift quadratic side lengths, launch planetary orbits, rotate complex phases, and step a Turing machine head directly in the browser.
- **Historical continuity:** Every treatise ends with an explicit conceptual bridge explaining *why* the next mathematician had to invent the next tool.
- **Zero friction:** Single-file static web app—instant load on desktop, iPad, or phone with zero build step and zero external backend.

---

## Architecture & Local Preview

```text
great-math-texts/
├── index.html                   # Complete interactive studio + all 10 Canvas/SVG labs
├── assets/
│   ├── hero-dark.svg            # Adaptive dark-mode README banner
│   └── hero-light.svg           # Adaptive light-mode README banner
└── .github/workflows/pages.yml  # Automated GitHub Pages deployment
```

Run locally with any static server:

```bash
python3 -m http.server 8080
# Open http://localhost:8080
```

---

<div align="center">

**[Open the Live Studio ↗](https://ndabney562.github.io/great-math-texts/)** · **[More Projects by Noah Dabney ↗](https://ndabney562.github.io/)**

</div>
