# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s vanishing limit for the powerful part of a consecutive product

## Original statement

    For every fixed integer $k\ge 3$, does the powerful part of a product of $k$ consecutive integers satisfy
    $$\lim_{n\to\infty}\frac{Q_2\!\left(\prod_{i=1}^{k}(n+i)\right)}{n^{k}}=0\,?$$

## Source or original work

    Paul Erdős, Problems and Results on Number Theoretic Properties of Consecutive Integers and Related Questions, Proceedings of the Fifth Manitoba Conference on Numerical Mathematics (1976), pp. 25–44. Printed page 32, the limit question immediately following equation (17).

## Definitions and assumptions

    Let $n$ and $m$ be positive integers. For a prime $p$, let $v_p(m)$ be its exponent in $m$. The powerful part of $m$ is
    $$Q_2(m)=\prod_{p:\,v_p(m)\ge 2}p^{v_p(m)}.$$
    An empty product is $1$. In the limit, $n$ runs through the positive integers and $k$ stays fixed.
