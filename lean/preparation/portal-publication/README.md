# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Base-two logarithmic asymptotic for the subgroup count of the symmetric group

## Original statement

    Let $f(n)$ be the number of subgroups of the symmetric group $S_n$, counting every subgroup individually. As $n\to\infty$,
    
    $$
    \log_2 f(n)=\left(\frac{1}{16}+o(1)\right)n^2
    $$
    
    Equivalently,
    
    $$
    \lim_{n\to\infty}\frac{\log_2 f(n)}{n^2}=\frac{1}{16}
    $$

## Source or original work

    Colva M. Roney-Dougal and Gareth Tracey, Subgroups of symmetric groups: enumeration and asymptotic properties (2025), Section 1, Theorem 1 and the preceding logarithm convention, with proof in Section 8. This is the logarithmic subgroup-count result cited in Erdős Problem 1162, whose counting question is attributed to Paul Erdős and Pál Turán.

## Definitions and assumptions

    The degree $n$ tends to infinity through the natural numbers. The symmetric group $S_n$ acts on an $n$-element set. The logarithm is to base $2$.
