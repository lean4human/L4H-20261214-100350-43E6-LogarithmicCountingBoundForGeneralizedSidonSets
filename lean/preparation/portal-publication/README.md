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
