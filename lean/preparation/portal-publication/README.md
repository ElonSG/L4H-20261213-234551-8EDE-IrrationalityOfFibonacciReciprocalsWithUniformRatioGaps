# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s question on Fibonacci reciprocal sums with a uniform gap in index ratios

## Original statement

    Let $F_0=0$, $F_1=1$ and $F_{m+2}=F_{m+1}+F_m$ for all integers $m\ge 0$. Let $n_1<n_2<\cdots$ be positive integers and suppose that some real constant $c>1$ satisfies $n_{k+1}/n_k\ge c$ for every $k\ge 1$. Must the sum $\sum_{k=1}^{\infty}\frac{1}{F_{n_k}}$ be irrational?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28, 1980. Chapter 7, Irrationality and Transcendence, printed p. 65 (PDF p. 61), the question about the ratio of successive indices, in the first paragraph.

## Definitions and assumptions

    The indices form an infinite strictly increasing sequence of positive integers. The same real $c>1$ bounds all successive index ratios from below.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Chapter 7, Irrationality and Transcendence, printed p. 65 (PDF p. 61), the question about the ratio of successive indices, in the first paragraph

C. Badea proved the range of ratios bounded below by two. Khoa D. Nguyen proved transcendence when the lower bound is strictly greater than two. Colin Snyder’s public Starfleet Math Lean proof claim covers the full range above one. The fixed copy is in Will Blair’s lean-proofs repository.

Previous manuscript commit: `b91971a4385b56ed65090fb3f549b50d82bd8efb`

## 中文题名

Erdős 和 Graham 关于具有统一下标比值下界的斐波那契数倒数和的问题

## 中文题面

设 $F_0=0$、$F_1=1$，并且对每个整数 $m\ge 0$ 有 $F_{m+2}=F_{m+1}+F_m$。设 $n_1<n_2<\cdots$ 为正整数，并且存在实常数 $c>1$，使每个 $k\ge 1$ 都满足 $n_{k+1}/n_k\ge c$。级数 $\sum_{k=1}^{\infty}\frac{1}{F_{n_k}}$ 的和一定是无理数吗？

## 中文假设

下标是严格递增的无限正整数列。同一个实数 $c>1$ 给出所有相邻下标比值的下界。

## 中文来源说明

Paul Erdős、Ronald L. Graham，《组合数论中的新老问题与结果》，L’Enseignement Mathématique 专著第 28 卷，1980 年。第 7 章「无理性与超越性」，印刷第 65 页（PDF 第 61 页），首段关于相邻下标比值的提问。
