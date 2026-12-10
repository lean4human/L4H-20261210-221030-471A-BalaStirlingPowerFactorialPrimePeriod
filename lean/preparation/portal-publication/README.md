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
