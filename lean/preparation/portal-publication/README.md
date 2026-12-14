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

## Source attribution

Authors: Paul Erdős

Location: Printed page 32, the displayed limit immediately after equation (17), introduced by “In the opposite direction I can not even prove that”.

Paul Erdős posed the limit question. Tony Feng and coauthors state in Remark 4.2 of their 2026 paper that the abc conjecture implies a positive answer. The target asks for the unconditional limit.

Previous manuscript commit: `1c806815001122b06e8d9673f25601b9c0db5506`

## 中文题名

埃尔德什关于连续整数乘积的强幂部分归一化后趋零的问题

## 中文题面

对每个固定整数 $k\ge 3$，连续 $k$ 个整数的乘积的强幂部分是否满足
$$\lim_{n\to\infty}\frac{Q_2\!\left(\prod_{i=1}^{k}(n+i)\right)}{n^{k}}=0\,?$$

## 中文假设

设 $n$ 和 $m$ 为正整数。对素数 $p$，记 $v_p(m)$ 为它在 $m$ 中的指数。$m$ 的强幂部分定义为
$$Q_2(m)=\prod_{p:\,v_p(m)\ge 2}p^{v_p(m)}.$$
空积为 $1$。取极限时，$n$ 遍历正整数，$k$ 保持固定。

## 中文来源说明

保罗·埃尔德什，《连续整数的数论性质及相关问题的成果与问题》，第五届曼尼托巴数值数学会议论文集（1976 年），第 25–44 页。印刷第 32 页，紧接式（17）的极限问题。

## Mathematical value

The limit tests whether the powerful part occupies a vanishing fraction of the product for each fixed length of at least three.

## 中文价值说明

该极限刻画固定三项或更多项时，连续整数乘积的强幂部分所占比例是否趋零。
