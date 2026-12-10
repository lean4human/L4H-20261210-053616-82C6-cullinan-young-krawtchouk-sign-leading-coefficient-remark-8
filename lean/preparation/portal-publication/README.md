# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Leading coefficient of the Krawtchouk sign interpolant (Cullinan–Young, Remark 8)

## Original statement

    For every even integer $N\ge 2$, let $I_N\in\mathbb{Q}[x]$ be the Lagrange interpolating polynomial
    $$
    I_N(x)=\sum_{i=0}^{N}\operatorname{sgn}(i-N/2)\,\ell_i(x),
    \qquad
    \ell_i(x)=\prod_{\substack{0\le j\le N\\j\ne i}}\frac{x-(j-N/2)}{i-j}.
    $$
    Here $i$ and $j$ are integer indices, and the sign function takes values $-1$, $0$, and $1$ on negative, zero, and positive arguments, respectively.
    
    Prove the formula suggested in Remark 8 for its leading coefficient. With $m=(N-2)/2$ and $C_m=\frac{1}{m+1}\binom{2m}{m}$ the $m$th Catalan number,
    $$
    \operatorname{lc}(I_N)=\frac{(-1)^m C_m}{(N-1)!}.
    $$

## Source or original work

    John Cullinan and Elisabeth Young. The Gibbs Phenomenon for the Krawtchouk Polynomials. arXiv:2603.05408v1 (March 5, 2026). §2, Remark 8, printed p. 6.

## Definitions and assumptions

    Let $N\ge 2$ be an even integer.
