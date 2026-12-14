# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finiteness of the logarithmically weighted lower limit for generalized Sidon sets

## Original statement

    Write $A(N)=|A\cap\{1,\ldots,N\}|$. Does the inequality
    $$\liminf_{N\to\infty} A(N)\,N^{-1/2}(\log N)^{1/2}<+\infty$$
    hold for every infinite $B_2[g]$ set of positive integers and every fixed positive integer $g$? The case $g=2$ is a special case.

## Source or original work

    Erdős, Sárközy, and Sós, On Sum Sets of Sidon Sets, I (1994), Section 12, Problem 9, print p. 347 (PDF p. 19). The referenced inequality (11.1) is on print p. 343 (PDF p. 15).

## Definitions and assumptions

    Let $g\ge 1$ be a fixed integer and $A\subseteq\mathbb{Z}_{>0}$ be infinite. For each positive integer $n$, at most $g$ pairs $(a,a')$ from $A$ satisfy $a+a'=n$ and $a\le a'$. A representation with $a=a'$ is counted once. The limit inferior is over positive integers $N$ and $\log$ is the natural logarithm.

## Source attribution

Authors: Paul Erdős, András Sárközy, Vera T. Sós

Location: Section 12, Problem 9, the sentence about extending (11.1), print p. 347 (PDF p. 19). Definition on print p. 346 (PDF p. 18). Inequality (11.1) in Section 11, print p. 343 (PDF p. 15).

Erdős, Sárközy, and Sós posed the extension. They credit Erdős with the bound for infinite Sidon sets. The Formal Conjectures authors supply the bounded-sum definition and record the Sidon case.

Previous manuscript commit: `759b3895d5f577acf5cc4015b8c2648650012a33`

## 中文题名

广义 Sidon 集合计数函数的含对数因子下极限是否有穷

## 中文题面

记 $A(N)=|A\cap\{1,\ldots,N\}|$。对每个固定的正整数 $g$ 和每个由正整数组成的无限 $B_2[g]$ 集合，下式是否成立？
$$\liminf_{N\to\infty} A(N)\,N^{-1/2}(\log N)^{1/2}<+\infty$$
其中 $g=2$ 是特例。

## 中文假设

设 $g\ge 1$ 是固定整数，且 $A\subseteq\mathbb{Z}_{>0}$ 是无限集。对每个正整数 $n$，在 $A$ 中满足 $a+a'=n$ 且 $a\le a'$ 的数对 $(a,a')$ 至多有 $g$ 个。相等加数 $a=a'$ 的表示计一次。下极限沿正整数 $N$ 取，$\log$ 是自然对数。

## 中文来源说明

Erdős、Sárközy、Sós 的《On Sum Sets of Sidon Sets, I》（1994）第 12 节第 9 题，印本第 347 页（PDF 第 19 页）。所引式（11.1）在印本第 343 页（PDF 第 15 页）。

## Mathematical value

Asks whether the logarithmically weighted counting function has a finite lower limit for every qualifying infinite set at each fixed positive representation bound. One such bound and one qualifying infinite set for which the weighted count tends to positive infinity would disprove the statement.

## 中文价值说明

形式化对任意固定的正整数表示上限而言，加权计数的下极限是否有穷。只要找到一个上限和一个符合条件的无限集合，使加权计数的下极限等于正无穷，即可否证该命题。
