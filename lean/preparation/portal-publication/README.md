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
