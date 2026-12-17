# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Distinct multiples of an arbitrary finite set of primes in intervals scaled by its largest prime

## Original statement

    Does there exist a positive integer $C$ such that for every finite nonempty set $P$ of primes with largest prime $q=\max P$ and every positive integer $m$, the half-open interval $(m,m+Cq]$ contains at least $|P|$ distinct positive integers divisible by at least one prime in $P$?
    
    $$\left|\left\{a\in\mathbb{N}\ \middle|\ m<a\le m+Cq,\ \exists p\in P,\ p\mid a\right\}\right|\ge |P|.$$

## Source or original work

    Paul Erdős and Carl Pomerance. Matching the natural numbers up to n with distinct multiples in another interval. Indagationes Mathematicae 42 / Proceedings A 83(2) (1980), pp. 147–161. Section 6 (Other Problems), printed p. 160 (PDF p. 14), “Related to these questions” paragraph, sentence beginning “The same question can be asked”, immediately after the upper-half-primes question and its smallest-constant follow-up. Printed p. 147 uses half-open intervals with positive integer starts.

## Definitions and assumptions

    The same $C$ must work for every $P$ and $m$. Each qualifying integer counts once, even if several primes in $P$ divide it. The same prime can divide several of the counted integers.
