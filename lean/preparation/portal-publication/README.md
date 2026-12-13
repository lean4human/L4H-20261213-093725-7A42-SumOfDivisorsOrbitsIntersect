# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Van Wijngaarden’s conjecture on the intersection of sum-of-divisors orbits

## Original statement

    For a positive integer $t$, let $\sigma(t)=\sum_{d\mid t} d$ be the sum of its positive divisors. Define $\sigma_1(t)=\sigma(t)$ and $\sigma_{k+1}(t)=\sigma(\sigma_k(t))$ for $k\geq 1$. Do the orbits of any two starting integers $m,n\geq 2$ intersect? In other words, are there positive integers $i,j$ with $\sigma_i(m)=\sigma_j(n)$?

## Source or original work

    Adriaan van Wijngaarden posed the conjecture in the early 1950s, as reported by Paul Erdős in Some unconventional problems in number theory (1979), section 1, page 71, immediately after definition (1). It is indexed as Erdős Problem 412.

## Definitions and assumptions

    The starting values $m$ and $n$ are integers at least $2$. The iteration counts $i$ and $j$ may differ.

## Source attribution

Authors: Adriaan van Wijngaarden

Location: Erdős, Some unconventional problems in number theory (1979), section 1, p. 71, paragraph immediately after definition (1).

Adriaan van Wijngaarden proposed the conjecture. Paul Erdős recorded it and reported John L. Selfridge’s numerical evidence. Graeme L. Cohen and Herman J. J. te Riele published computations of orbit intersections within finite ranges.

Previous manuscript commit: `43843130eb03ad4c16146c29f30373700146b16f`

## 中文题名

范·韦恩加登的约数和迭代轨道相交猜想

## 中文题面

对正整数 $t$，记 $\sigma(t)=\sum_{d\mid t} d$ 为 $t$ 的所有正约数之和。令 $\sigma_1(t)=\sigma(t)$，并对 $k\geq 1$ 令 $\sigma_{k+1}(t)=\sigma(\sigma_k(t))$。从任意两个整数 $m,n\geq 2$ 出发的轨道是否一定相交？也就是说，是否一定存在正整数 $i,j$，使得 $\sigma_i(m)=\sigma_j(n)$？

## 中文假设

起点 $m$ 和 $n$ 都是至少为 $2$ 的整数。两条轨道的迭代步数 $i$ 和 $j$ 可以不同。

## 中文来源说明

阿德里安·范·韦恩加登于 20 世纪 50 年代初提出此猜想。保罗·埃尔德什在 1979 年论文《数论中的一些非常规问题》第 1 节第 71 页定义式 (1) 后记载了这个问题。Erdős Problems 将其编为第 412 题。
