# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s conjecture that every term of OEIS A397241 is odd

## Original statement

    Is $a(n)$ odd for every integer $n\ge 0$?

## Source or original work

    Paul D. Hanna introduced “Conjecture: all terms are odd.” as the first comment of OEIS A397241 in revision 3 on 19 June 2026. The comment remains in revision 12, approved on 20 June 2026.

## Definitions and assumptions

    Let $A(x)=\sum_{n\ge 0} a(n)x^n$ be the formal power series over $\mathbb Z$ defined by $a(0)=a(1)=1$ and the equation below, which holds for each integer $n\ge 2$.
    
    $$n\,[x^n]A(x)^n=(n-1)\,[x^n]A(x)^{n+1}.$$
    
    Here $[x^n]$ extracts the coefficient of $x^n$.
