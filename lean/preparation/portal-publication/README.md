# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ordowski’s greatest common divisor identity for divisors and prime factors

## Original statement

    For each integer $n\ge 2$, let $a(n)$ be the greatest common divisor of $d-1$ over all positive divisors $d$ of $n$, as in OEIS A258409. Then
    
    $$a(n)=\gcd_{\substack{p\mid n\\p\text{ prime}}}(p-1).$$

## Source or original work

    Thomas Ordowski proposed this identity in his September 14, 2016 comment on OEIS A258409. Robert Israel gave the proof in the next comment, dated the same day.

## Definitions and assumptions

    The sequence starts at $n=2$. Each distinct prime divisor of $n$ contributes one term to the greatest common divisor on the right.
