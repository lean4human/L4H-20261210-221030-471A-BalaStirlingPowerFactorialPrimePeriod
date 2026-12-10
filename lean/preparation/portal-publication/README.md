# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s prime-period conjecture for OEIS A122399

## Original statement

    For every nonnegative integer $n$, define
    $$a(n)=\sum_{k=0}^{n} k^n\,k!\,\left\{\begin{matrix}n\\k\end{matrix}\right\},$$
    where the braces denote a Stirling number of the second kind. This is the sequence OEIS A122399.
    
    Prove Peter Bala’s conjecture that, for every prime $p$, the sequence of residues $a(n)\bmod p$ for $n\geq 1$ is purely periodic with period $p-1$. Equivalently, prove
    $$a(n+p-1)\equiv a(n)\pmod p\qquad(n\geq 1).$$

## Source or original work

    Peter Bala, conjecture in the COMMENTS of OEIS A122399, May 31, 2022. The entry was created by Vladeta Jovovic on August 31, 2006. The sequence is defined in the entry’s NAME.

## Definitions and assumptions

    The variables $n$ and $k$ are nonnegative integers, and $p$ is a positive prime. The sum includes both endpoints, with $0!=1$ and $0^0=1$. The Stirling number $\left\{\begin{matrix}n\\k\end{matrix}\right\}$ counts partitions of an $n$-element set into $k$ nonempty blocks, including the empty partition for $n=k=0$. Periodicity starts at index $1$ and requires $p-1$ to be a period. No least-period assertion is included.

## Source attribution

Authors: Peter Bala

Location: OEIS A122399, NAME and COMMENTS, conjecture dated May 31, 2022

Peter Bala proposed the prime-period conjecture on May 31, 2022 in OEIS A122399. Vladeta Jovovic created the sequence entry on August 31, 2006. The Trureturing project provides the complete Lean proof in the theorem bala_conjecture, documented as Blueprint Theorem 1.4.

Previous manuscript commit: `9d9a62b48940e624d4cfab39adaadf53a9584d82`

## 中文题面

对于每个非负整数 $n$，定义
$$a(n)=\sum_{k=0}^{n} k^n\,k!\,\left\{\begin{matrix}n\\k\end{matrix}\right\},$$
其中花括号表示第二类斯特林数。这就是 OEIS A122399 数列。

证明 Peter Bala 的猜想，即对于每个质数 $p$，由 $n\geq 1$ 时的 $a(n)$ 模 $p$ 的余数组成的数列是纯周期数列，且 $p-1$ 是其一个周期。等价地，证明
$$a(n+p-1)\equiv a(n)\pmod p\qquad(n\geq 1).$$
