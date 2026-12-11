# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Matching to a sparse paving matroid over an abelian group (Aliabadi–Zerbib, Question 2.2)

## Original statement

    Let $G$ be a torsion-free abelian group or a cyclic group of prime order, written additively. Let $M$ and $N$ be finite loopless matroids over $G$ of the same positive rank $n$, with $N$ sparse paving. Suppose that $\lvert E(M)\rvert \le \lvert E(N)\rvert$ and $0 \notin E(N)$.
    
    Must $M$ be matched to $N$? That is, for every ordered basis $(a_1,\ldots,a_n)$ of $M$, must there exist an ordered basis $(b_1,\ldots,b_n)$ of $N$ such that $a_i+b_i\notin E(M)$ for every $1\le i\le n$?

## Source or original work

    Mohsen Aliabadi and Shira Zerbib, Matchings in matroids over abelian groups, Journal of Algebraic Combinatorics (2024). Question 2.2 appears on page 4 of arXiv version 3, dated 13 February 2024. The conventions and Definition 1.3 appear on page 2.

## Definitions and assumptions

    A matroid over $G$ has its ground set contained in $G$. A matroid of rank $r$ is paving if every subset of its ground set of cardinality $r-1$ is independent. The condition is vacuous at rank zero. The matroid $N$ is sparse paving if both $N$ and its dual $N^*$ are paving. The bases of the dual are the complements, in the ground set, of the bases of $N$.
