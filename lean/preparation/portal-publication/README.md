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

## Source attribution

Authors: Zhanfu Yang

Location: arXiv 2607.23004, version 1, abstract on page 1 and Conjecture 1.3 on page 2, referring to the lower bound of Theorem 1.2.

Tibor Szabó asked for the exact maximum and supplied the construction that attains the conjectured size for each positive ground-set size. Zhanfu Yang proposed the all-sizes equality and proved the maximum for families with a common element. Yang and Alp Albayrak established small cases by exhaustive search. Li Xiang’s development states and proves the equality for sizes of at least 699.

Previous manuscript commit: `6a45c6ef8502f3fec8d6f63fc62713e123614d75`

## 中文题名

Erdős 第 272 题中等差数列交集集族的精确最大规模

## 中文题面

对每个正整数 $N$，底集 $[N]=\{1,\ldots,N\}$ 上合法集族的最大基数 $t(N)$ 是否满足下列等式？

$$
t(N)=\binom{N}{2}+1+\left\lfloor\frac{N-1}{4}\right\rfloor
$$

这个等式要求存在一个达到所示基数的合法集族，同时要求每个合法集族的基数都不超过这个数。

## 中文假设

合法集族 $\mathcal F$ 由 $[N]$ 的互异子集组成。任意两个不同成员 $A,B\in\mathcal F$ 的交集 $A\cap B$ 都必须是非空等差数列的项集。该项集形如 $\{a+jd:0\le j<\ell\}$，其中 $a$ 是整数，$d$ 和 $\ell$ 是正整数，指标 $j$ 取整数。单元素集和双元素集均满足这个等差条件。

## 中文来源说明

Zhanfu Yang，arXiv 预印本 2607.23004，版本 1，2026 年 7 月 25 日。第 1 页摘要与第 2 页猜想 1.3。
