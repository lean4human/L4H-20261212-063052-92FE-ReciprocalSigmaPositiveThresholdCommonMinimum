# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Common positive threshold minima for reciprocal divisor-sum totals

## Original statement

    For a positive integer $k$, define
    
    $$\sigma(d)=\sum_{e\mid d}e,\qquad g(k)=\sum_{d\mid k}\frac{1}{\sigma(d)}.$$
    
    For each positive integer $r$, prove that the following two sets have a common least element:
    
    $$A_r=\{k\in\mathbb{Z}_{>0}\mid \lfloor g(k)\rfloor=r\},\qquad B_r=\{k\in\mathbb{Z}_{>0}\mid g(k)\ge r\}.$$
    
    In particular, the conclusion includes nonemptiness of both sets.

## Source or original work

    OEIS A265714, entry by Jaroslav Krizek, internal text, Comments. Comments, the conjecture that the first threshold crossing also gives the minimum at the corresponding floor level.

## Definitions and assumptions

    All arguments and divisors in these sums are positive integers, and the reciprocal sum is taken in the rational numbers.
