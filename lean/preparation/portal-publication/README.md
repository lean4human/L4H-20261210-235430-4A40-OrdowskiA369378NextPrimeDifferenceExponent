# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The next term in Ordowski’s prime difference sequence

## Original statement

    For each nonnegative integer $n$, let $b(n)$ be the smallest nonnegative integer $k$ for which $2^k-\bigl(2^{2^n-1}-1\bigr)$ is prime, whenever such an exponent exists. Ordowski lists $1,2,39,47,447,191$ for $b(0)$ through $b(5)$.
    
    Determine $b(6)$. Give the exponent, prove that its difference is prime, and rule out every smaller nonnegative exponent.

## Source or original work

    Thomas Ordowski, OEIS A369378, the last sentence of the fourth paragraph of the Comments section.

## Definitions and assumptions

    The index is fixed at $n=6$, so the number subtracted from each power of two is $2^{63}-1$. Exponents range over the nonnegative integers. An admissible difference is a positive prime.
