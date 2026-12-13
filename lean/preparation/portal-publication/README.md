# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 996 on Fourier tails and lacunary averages

## Original statement

    Is there a constant $C>0$ such that, for every square-integrable function $f$ on the circle and every lacunary sequence $(n_k)$ of positive integers, the Fourier tail estimate
    
    $$\lVert f-S_m f\rVert_{L^2(\mathbb T)}=O\!\left(\frac{1}{(\log\log\log m)^C}\right)\qquad(m\to\infty)$$
    
    implies
    
    $$\lim_{N\to\infty}\frac{1}{N}\sum_{k=1}^{N} f(n_k x)=\int_{\mathbb T} f(t)\,d\mu(t)$$
    
    for $\mu$-almost every $x\in\mathbb T$?

## Source or original work

    Paul Erdős, Problems and results on diophantine approximations, Compositio Mathematica 16 (1964), pp. 52–65, Section II, p. 58, restating a conjecture from On the strong law of large numbers (1949), p. 52. Indexed as Erdős Problem 996.

## Definitions and assumptions

    Let $\mathbb T=\mathbb R/\mathbb Z$ and let $\mu$ be its normalized Haar measure, equivalently Lebesgue measure on $[0,1)$. Take $f\in L^2(\mathbb T;\mathbb C)$ and interpret $n_k x$ on the circle. Lacunarity means that $n_{k+1}>q n_k$ for some $q>1$ and all $k\ge 1$. For $m\in\mathbb N$, use the symmetric Fourier partial sum
    
    $$S_m f(x)=\sum_{\substack{\ell\in\mathbb Z\\|\ell|\le m}}\widehat f(\ell)\,e^{2\pi i\ell x},\qquad\widehat f(\ell)=\int_{\mathbb T}f(t)e^{-2\pi i\ell t}\,d\mu(t).$$
    
    The big-O estimate concerns sufficiently large cutoffs $m$. Its implicit constant and starting cutoff may depend on the chosen function, sequence and exponent.
