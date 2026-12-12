# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 195 on monotone arithmetic progressions in permutations of the integers

## Original statement

    What is the largest integer $k$ such that every one-sided permutation of $\mathbb{Z}$ contains a monotone arithmetic progression of length $k$ as a subsequence? The known bounds are $3\le k\le 4$. The Lean target says that the largest length is $4$. A proof gives $k=4$, and a disproof gives $k=3$ by the known bounds.

## Source or original work

    Davis, Entringer, Graham, and Simmons, On permutations containing no long arithmetic progressions (1977), concluding remarks 1 and 5. Thomas F. Bloom’s Erdős Problems index poses the integer case in maximum-length form as Problem 195.

## Definitions and assumptions

    A permutation is a bijection $p\colon\mathbb{N}\to\mathbb{Z}$. A monotone arithmetic progression of length $k$ has indices $i_0<\cdots<i_{k-1}$ and integers $a$ and $d$ with $d\ne 0$ such that $p(i_j)=a+jd$ for every $0\le j<k$. The indices may have gaps. The common difference can have either sign.
