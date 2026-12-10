# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nathanson’s Problem 9 on nontrivial proper product intersection spectra in infinite torsion groups

## Original statement

    Let $G$ be an infinite torsion group. For a subset $B\subseteq G$ and a positive integer $h$, let $B^h$ be the set of ordered products of exactly $h$ elements of $B$, with repetitions allowed. Write $\mathbb N_{>0}=\{1,2,\ldots\}$.
    
    A sequence $(A_q)_{q\ge 1}$ of subsets of $G$ is asymptotically strictly decreasing if $A_{q+1}\subseteq A_q$ for every $q\ge 1$ and $A_{q+1}\ne A_q$ for infinitely many $q$. Its product intersection spectrum is
    $$
    H((A_q))=\left\{h\in\mathbb N_{>0}:\left(\bigcap_{q\ge1} A_q\right)^h=\bigcap_{q\ge1} A_q^h\right\}.
    $$
    The common intersection is allowed to be empty.
    
    Must every such $G$ admit an asymptotically strictly decreasing sequence $(A_q)_{q\ge1}$ for which $H((A_q))\ne\{1\}$ and $H((A_q))\ne\mathbb N_{>0}$?

## Source or original work

    Melvyn B. Nathanson, Problems and results on intersections of product sets and sumsets in semigroups, arXiv:2604.04781v2 (2026). §4, p. 18, final question of Problem 9, beginning “Must there exist X …”. The definitions are in §§1–2, pp. 1–3.

## Definitions and assumptions

    The group $G$ may have any infinite cardinality, and its multiplication need not commute. Torsion means that for each $g\in G$ there is a positive integer $n$ such that $g^n=1_G$.

## Source attribution

Authors: Melvyn B. Nathanson

Location: §4, p. 18, final question of Problem 9, beginning “Must there exist X …”.

Nathanson posed the existence question in Problem 9. TrureTuring contributors formalized an affirmative answer for every infinite group in NathansonProblem9.result, using an infinite Ramsey theorem formalized by Yann Pequignot.

Previous manuscript commit: `f74b7f9b8951084368222a090a242cf8c7633312`

## 中文题面

设 $G$ 是无限挠群。对任意子集 $B\subseteq G$ 和正整数 $h$，用 $B^h$ 表示恰取 $h$ 个 $B$ 中的元素按顺序相乘所得的集合，允许重复取同一元素。记 $\mathbb N_{>0}=\{1,2,\ldots\}$。

称 $G$ 的子集序列 $(A_q)_{q\ge 1}$ 渐近严格递减，如果对每个 $q\ge 1$ 都有 $A_{q+1}\subseteq A_q$，且有无穷多个 $q$ 满足 $A_{q+1}\ne A_q$。该序列的乘积交集谱定义为
$$
H((A_q))=\left\{h\in\mathbb N_{>0}:\left(\bigcap_{q\ge1} A_q\right)^h=\bigcap_{q\ge1} A_q^h\right\}.
$$
共同交集可以为空。

对每个这样的 $G$，是否都存在一个渐近严格递减的序列 $(A_q)_{q\ge1}$，使得 $H((A_q))\ne\{1\}$ 且 $H((A_q))\ne\mathbb N_{>0}$？
