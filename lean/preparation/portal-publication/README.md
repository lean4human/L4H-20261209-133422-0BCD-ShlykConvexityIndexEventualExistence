# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Shlyk’s conjecture on the eventual occurrence of every convexity index of integer partitions

## Original statement

    For a positive integer \(n\), write a partition of \(n\) as a multiplicity vector \(x=(x_1,\ldots,x_n)\in\mathbb{Z}_{\ge 0}^{\,n}\) satisfying \(\sum_{s=1}^n s x_s=n\). The partition polytope is the convex hull of these vectors. The convexity index of a nonvertex partition \(x\) is the minimum number of other partitions of \(n\) whose convex combination equals \(x\).
    
    Prove that for every integer \(k\ge 2\) there is a nonnegative integer \(N\) such that, for every integer \(n>N\), some partition of \(n\) has convexity index exactly \(k\).

## Source or original work

    Vladimir A. Shlyk, On the Vertex Growth Rate of Integer Partition Polytopes and Their Non-Vertex Structure, arXiv:2611.24835v1 (2026). §§1.2 and 3.1 (printed pp. 2 and 8). These passages restate the first sentence of Conjecture 1 in Shlyk’s earlier preprint (arXiv:1805.07989v2, §2, p. 4).

## Definitions and assumptions

    In a representation with \(r\) terms, \(y^{(1)},\ldots,y^{(r)}\) are pairwise distinct partitions of \(n\), each different from \(x\). The real coefficients satisfy \(\lambda_j>0\) and \(\sum_{j=1}^r\lambda_j=1\), with \(x_s=\sum_{j=1}^r\lambda_j y^{(j)}_s\) for every \(1\le s\le n\). Exact index \(k\) means that such a representation exists with \(r=k\) and every such representation has \(r\ge k\).
