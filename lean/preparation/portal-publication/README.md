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

## Source attribution

Authors: J. A. Davis, R. C. Entringer, Ronald L. Graham, G. J. Simmons

Location: Acta Arithmetica 34 (1977), printed pp. 88–89, Concluding remarks 1 and 5. Erdős Problems, Problem 195, maximum-length formulation.

Davis, Entringer, Graham, and Simmons proved the three-term guarantee for positive integers by an argument that also works for all integers. Geneson constructed an integer permutation avoiding six terms. Adenwalla constructed one avoiding five.

Previous manuscript commit: `f2ed03c2c2d2788bc07b124411da3fdd83b86bf9`

## 中文题名

埃尔德什第 195 题：整数排列中必现的单调等差数列

## 中文题面

求最大的整数 $k$，使整数集 $\mathbb{Z}$ 的每个单侧排列都含有一条长为 $k$ 的单调等差子列。已知 $3\le k\le 4$。Lean 目标断言最大长度为 $4$。证明该命题即得 $k=4$，否证则由已知界得 $k=3$。

## 中文假设

排列指双射 $p\colon\mathbb{N}\to\mathbb{Z}$。长为 $k$ 的单调等差子列由下标 $i_0<\cdots<i_{k-1}$ 及整数 $a,d$ 给出，其中 $d\ne 0$，且对每个 $0\le j<k$ 均有 $p(i_j)=a+jd$。下标可以不连续，公差可正可负。

## 中文来源说明

Davis、Entringer、Graham 和 Simmons 的《不含长等差数列的排列》（1977 年）结语第 1、5 项。Thomas F. Bloom 的埃尔德什问题索引第 195 题将整数情形表述为求最大保证长度。
