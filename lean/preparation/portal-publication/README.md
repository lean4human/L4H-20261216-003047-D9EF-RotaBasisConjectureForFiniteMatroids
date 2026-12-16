# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Rota’s basis conjecture for finite matroids

## Original statement

    Let $M$ be a matroid of rank $n$ on a finite ground set, and let $B_1,\ldots,B_n$ be pairwise disjoint bases of $M$. Do there always exist pairwise disjoint bases $C_1,\ldots,C_n$ of $M$ such that $|C_i\cap B_j|=1$ for every $1\le i,j\le n$?

## Source or original work

    Rosa Huang and Gian-Carlo Rota, On the relations of various conjectures on Latin squares and straightening coefficients, Discrete Mathematics 128, 225–236, 1994. The introduction attributes the exchange conjecture to Rota in item III on printed page 225. The paragraph immediately after Conjecture 4 on page 226 records his matroid analogue.

## Definitions and assumptions

    Disjointness is within each family. The ground set may contain elements outside the input bases. Each output basis has $n$ elements, so the intersection condition forces the output bases to partition $B_1\cup\cdots\cup B_n$.

## Source attribution

Authors: Gian-Carlo Rota

Location: Section 1, item III on printed page 225 and the paragraph immediately after Conjecture 4 (Rota, 1989) on printed page 226, PDF pages 1–2.

Gian-Carlo Rota proposed the matroid analogue in 1989, as recorded by Rosa Huang and Rota in 1994. Chan and Cheung addressed low ranks, Geelen and Humphries proved the paving case, and Wild proved the strongly base-orderable case. Bucić, Kwan, Pokrovskiy and Sudakov obtained an asymptotic half-packing bound, McGuinness bounded the deficit when the ground set size is close to rank, and Montgomery and Sauermann obtained asymptotically tight packing and covering bounds.

Previous manuscript commit: `9ebbc0de0ff78831f68ece3ab3d5b089d19a4302`

## 中文题名

有限拟阵的 Rota 基猜想

## 中文题面

设 $M$ 是底集有限、秩为 $n$ 的拟阵，且 $B_1,\ldots,B_n$ 是 $M$ 的两两不交的基。是否总存在 $M$ 的两两不交的基 $C_1,\ldots,C_n$，使得对所有 $1\le i,j\le n$ 都有 $|C_i\cap B_j|=1$？

## 中文假设

两两不交分别约束输入基族和输出基族。输入基可以只用到底集的一部分。每个输出基有 $n$ 个元素，因此相交条件使输出基恰好划分 $B_1\cup\cdots\cup B_n$。

## 中文来源说明

Rosa Huang、Gian-Carlo Rota，On the relations of various conjectures on Latin squares and straightening coefficients，《Discrete Mathematics》第 128 卷，第 225–236 页，1994 年。印刷第 225 页导言 III 项将这项交换猜想归于 Rota。第 226 页猜想 4 后第一段记载了他的拟阵推广。
