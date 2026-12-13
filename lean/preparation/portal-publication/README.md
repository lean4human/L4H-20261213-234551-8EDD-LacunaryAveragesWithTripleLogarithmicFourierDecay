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

## Source attribution

Authors: Paul Erdős

Location: Compositio Mathematica 16 (1964), Section II, printed pp. 57–58, equations (12) and (13) and the paragraph after (16). Earlier statement in Transactions of the American Mathematical Society 67 (1949), printed p. 52, after (5).

Paul Erdős proposed the triple-logarithmic condition by 1949 and restated it in 1964. Noboru Matsuyama proved convergence at stronger double-logarithmic rates in 1966. Boon Suan Ho disproved the full conjecture in 2026 with a double-logarithmic endpoint counterexample. Ethan Yang gave an independent bounded counterexample and formalized the disproof in Lean.

Previous manuscript commit: `187dfb57c51bd9741ceba7051d4ee4a8f472cfdf`

## 中文题名

傅里叶截断误差与间隙序列采样均值（Erdős 问题 996）

## 中文题面

是否存在一个常数 $C>0$，使得对单位圆周上每个平方可积函数 $f$ 和任意正整数间隙序列 $(n_k)$，只要傅里叶截断误差满足

$$\lVert f-S_m f\rVert_{L^2(\mathbb T)}=O\!\left(\frac{1}{(\log\log\log m)^C}\right)\qquad(m\to\infty)$$

就有

$$\lim_{N\to\infty}\frac{1}{N}\sum_{k=1}^{N} f(n_k x)=\int_{\mathbb T} f(t)\,d\mu(t)$$

对几乎处处的 $x$ 成立？

## 中文假设

令 $\mathbb T=\mathbb R/\mathbb Z$，$\mu$ 为归一化 Haar 测度，即 $[0,1)$ 上的勒贝格测度。取 $f\in L^2(\mathbb T;\mathbb C)$，$n_k x$ 在圆周上计算。间隙条件指存在 $q>1$，使得每个 $k\ge1$ 都满足 $n_{k+1}>q n_k$。对 $m\in\mathbb N$，取对称傅里叶部分和

$$S_m f(x)=\sum_{\substack{\ell\in\mathbb Z\\|\ell|\le m}}\widehat f(\ell)\,e^{2\pi i\ell x},\qquad\widehat f(\ell)=\int_{\mathbb T}f(t)e^{-2\pi i\ell t}\,d\mu(t).$$

大 O 估计只要求对充分大的截断阶数 $m$ 成立。隐含常数和起始阶数可依赖所选函数、序列及指数。

## 中文来源说明

Paul Erdős，《Problems and results on diophantine approximations》，Compositio Mathematica 16（1964），第 52–65 页，第二节第 58 页。Erdős 在 1949 年《On the strong law of large numbers》第 52 页已提出该猜想。目录编号为 Erdős 问题 996。
