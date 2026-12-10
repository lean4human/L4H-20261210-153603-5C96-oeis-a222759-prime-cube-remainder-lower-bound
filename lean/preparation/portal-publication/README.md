# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A lower bound for prime-cube remainder exceptions in OEIS A222759

## Original statement

    Let $P(j)$ be the $j$-th prime, with $P(1)=2$. For every integer $k\ge 3$ and every positive integer $n$ with $n\ge P(P(k)^3)$, there exist $k$ pairwise distinct primes $p_1,\ldots,p_k$ such that for each $1\le i\le k$,
    
    $$\left(\binom{np_i}{p_i}\bmod p_i^3\right)\ne n.$$
    
    Here $\bmod$ gives the least nonnegative remainder, which is compared with the integer $n$ itself. The lower bound refers to the existence of the distinct prime witnesses.

## Source or original work

    T. D. Noe, The On-Line Encyclopedia of Integer Sequences, A222759 (2013), NAME and the first paragraph of COMMENTS in revision 12 (2 November 2024).

## Definitions and assumptions

    $k$ and $n$ are integers with $k\ge 3$, $n\ge 1$, and $n\ge P(P(k)^3)$. The prime enumeration is one-based. Equality at the threshold is allowed.
