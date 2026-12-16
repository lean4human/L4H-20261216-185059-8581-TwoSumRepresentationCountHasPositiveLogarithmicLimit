# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can two-term sum representations grow like a positive multiple of the natural logarithm? (Erdős Problem 66)

## Original statement

    Does there exist an infinite set $A$ of positive integers and a real constant $c>0$ such that
    
    $$\lim_{n\to\infty}\frac{r_A(n)}{\log n}=c\,?$$
    
    Here $r_A(n)$ counts ordered representations as a sum of two elements of $A$. The limit is over all natural numbers tending to infinity.

## Source or original work

    Paul Erdős, Problems and results in additive number theory (1956). Section 2, printed p. 131, paragraph immediately after equation (7).

## Definitions and assumptions

    Let $A$ be an infinite set of positive integers. For each natural number $n$, define the ordered sum count by
    
    $$r_A(n)=\#\{(a,b)\in A\times A : a+b=n\}.$$
    
    For unequal summands, both orders are counted. A pair with equal summands is counted once. The logarithm is natural.
