# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s prime-period conjecture for OEIS A338040

## Original statement

    For each nonnegative integer $n$, define the OEIS A338040 sequence by its finite formula
    
    $$
    a(n)=\sum_{j=0}^{n}4^j j^n\,j!\,S(n,j),
    $$
    
    where $S(n,j)$ is the Stirling number of the second kind. Is it true that for every prime $p$ and every integer $n\ge 1$,
    
    $$
    a(n+p-1)\equiv a(n)\pmod p?
    $$
    
    Equivalently, the sequence of residues modulo $p$ is purely periodic from index $1$, with $p-1$ as a period. A period may be any positive shift preserving all terms.

## Source or original work

    Peter Bala, conjecture in OEIS A338040, COMMENTS, 31 May 2022. The sequence entry is credited to Vaclav Kotesovec, 8 October 2020. See FORMULA for the finite sum.

## Definitions and assumptions

    The finite sum is over the integers $0\le j\le n$, and its values are natural numbers. The modulus $p$ is prime, and the congruence is required for all positive indices $n$.
