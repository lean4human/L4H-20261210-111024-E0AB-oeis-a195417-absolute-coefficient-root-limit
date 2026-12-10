# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The nth-root limit of the absolute coefficient sum in OEIS A195417

## Original statement

    Let $p(x)=1+x-x^3$ in $\mathbb{Z}[x]$. For each nonnegative integer $n$, define the term of OEIS A195417 by
    $$
    a(n)=\sum_{j=0}^{3n}\left|[x^j]p(x)^n\right|.
    $$
    The entry asks for the exact limit of the real $n$th roots. Show that
    $$
    \lim_{\substack{n\to\infty\\ n\in\mathbb{Z}_{>0}}}a(n)^{1/n}
    =\sqrt{\frac{97+26\sqrt{13}}{27}}.
    $$

## Source or original work

    Paul D. Hanna and the OEIS contributors, OEIS A195417, first %C comment in internal revision 11 (5 January 2023). The entry credits Hanna on 17 September 2011.

## Definitions and assumptions

    Here $[x^j]$ extracts the coefficient of $x^j$. The absolute value is taken on each integer coefficient before summation. The sequence starts with $a(0)=1$. Take real roots for $n\ge 1$, with $n$ tending to infinity through all positive integer indices.
