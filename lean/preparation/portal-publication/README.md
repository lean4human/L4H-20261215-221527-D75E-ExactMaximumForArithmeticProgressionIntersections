# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The exact maximum for arithmetic progression intersections in Erdős Problem 272

## Original statement

    For every positive integer $N$, does the maximum size $t(N)$ of a legal family on $[N]=\{1,\ldots,N\}$ satisfy the following equality?
    
    $$
    t(N)=\binom{N}{2}+1+\left\lfloor\frac{N-1}{4}\right\rfloor
    $$
    
    The equality requires both a legal family of the displayed size and an upper bound of that size for every legal family.

## Source or original work

    Zhanfu Yang, arXiv preprint 2607.23004, version 1, 25 July 2026. Abstract on page 1 and Conjecture 1.3 on page 2.

## Definitions and assumptions

    A legal family $\mathcal F$ consists of distinct subsets of $[N]$. For any distinct members $A,B\in\mathcal F$, the intersection $A\cap B$ must be a nonempty arithmetic progression. Such a progression is a set $\{a+jd:0\le j<\ell\}$ with integer $a$, positive integers $d$ and $\ell$, and integer index $j$. Singletons and two-element sets count as arithmetic progressions.
