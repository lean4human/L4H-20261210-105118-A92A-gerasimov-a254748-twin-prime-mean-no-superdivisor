# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gerasimov’s OEIS A254748 conjecture on twin-prime means without superdivisors

## Original statement

    For a positive integer $n$, a superdivisor is a positive divisor $k$ of $n$ for which all three divisibility relations hold, where $d=n/k$.
    
    $$d+n\mid d^d+n,\qquad d+n\mid d^n+d,\qquad d+n\mid n^d+d.$$
    
    Prove that for every twin-prime pair $(p,p+2)$, its arithmetic mean $n=p+1$ has no superdivisor. Equivalently, for every positive divisor $k$ of $p+1$, at least one of the three divisibility relations fails.

## Source or original work

    Juri-Stepan Gerasimov, The On-Line Encyclopedia of Integer Sequences, A254748 (2015). OEIS A254748, COMMENTS (%C), “Conjecture: Average of twin prime pairs (A014574) are zerosuperdivisor numbers.” The NAME (%N) and CROSSREFS (%Y) specify the superdivisor condition, referring to A247477.

## Definitions and assumptions

    All variables range over the natural numbers. Both $p$ and $p+2$ are prime. Set $n=p+1$. The divisors considered satisfy $1\le k$ and $k\mid n$, so $d=n/k$ is an exact natural-number quotient.
