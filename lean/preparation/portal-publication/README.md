# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the asymptotic constant in Sun’s fourth weighted harmonic sum vanish?

## Original statement

    Sun tentatively suggests that the lowercase constant $c_4$ vanishes. Theorem 1.4 defines this constant through the unstarred expansion
    $$
    V_4(x)=\mathcal F(-i)(\log x)^{-i}+c_4+O\!\left(\frac{1}{\log x}\right)
    \qquad (x\to+\infty).
    $$
    Does $c_4=0$? Equivalently, does the following limit identity hold?
    $$
    \lim_{x\to+\infty}\left(V_4(x)-\mathcal F(-i)(\log x)^{-i}\right)=0
    $$
    
    In the same remark, Sun credits D. Broadhurst with the evaluation $|\mathcal H(-i)|=\sqrt{(\sinh\pi)\pi/15}$. This is the modulus of the leading coefficient in the starred expansion, whose sum counts prime factors with multiplicity.

## Source or original work

    Zhi-Wei Sun, On a Pair of Zeta Functions, author version thirteen, October 2016. Page six, Remark One dot Three.

## Definitions and assumptions

    For real $x\ge 2$, put
    $$
    V_4(x)=\sum_{1\le n\le x}\frac{(-i)^{\omega(n)}}{n},
    \qquad
    \mathcal F(-i)=\frac{1}{\Gamma(1-i)}
    \prod_{p\ \mathrm{prime}}
    \left(1-\frac{i}{p-1}\right)\left(1-\frac1p\right)^{-i}.
    $$
    Here $n$ ranges over the positive integers, $\omega(n)$ counts distinct prime divisors, and $\Gamma$ is the gamma function. The symbol $i$ denotes the imaginary unit. Complex powers of a positive real base use its real logarithm.
