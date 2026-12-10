# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s conjecture that every term of OEIS A381361 is odd

## Original statement

    Let $A(x)$ be a rational formal power series defining the exponential generating function of OEIS A381361,
    
    $$A(x)=\sum_{n\geq 0}a(n)\frac{x^n}{n!}
    =\exp\!\left(\int_0^x \operatorname{abs}\!\left(\frac{1}{A(t)^2}\right)\,dt\right),$$
    
    where $\operatorname{abs}$ takes the absolute value of each coefficient of a formal series.
    
    Hanna observed that all terms appear to be odd. Show that the defining equation has a solution and that for every solution $A$ and every nonnegative integer $n$, its exponential generating function coefficient $a(n)=n![x^n]A(x)$ is an odd integer. Equivalently,
    
    $$\forall n\in\mathbb N,\quad \exists z\in\mathbb Z,\quad a(n)=2z+1.$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A381361 (entry dated February 26, 2025), fixed internal revision #25 dated April 23, 2026. First COMMENTS item, “All terms appear to be odd.”

## Definitions and assumptions

    All series and operations are formal over $\mathbb Q[[x]]$. The normalization is $A(0)=1$. The integral denotes the unique formal primitive whose degree-zero coefficient is zero, and the exponential is formal substitution into $\exp(x)$. The indices begin at $n=0$. Integrality of the exponential generating function coefficients is part of the conclusion.
