# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum number of colors for the twelve-row triangular lattice (Question 1)

## Original statement

    What is the least palette size $k$ for which the twelve-row triangular lattice $T_{12}$ has a coloring with no monochromatic equilateral triangle?

## Source or original work

    Gaston A. Brouwer, Jonathan Joe, Abby A. Noble, and Matt Noble, Problems on the Triangular Lattice, arXiv:2405.12321v1 (20 May 2024), DOI 10.48550/arXiv.2405.12321. Section One, Question One on page one and the clarification on page two. This instance has twelve rows. The table in Section Two on page four gives a five-color upper bound for that instance.

## Definitions and assumptions

    Use the unit triangular lattice in the Euclidean plane. The twelve-row patch is
    
    $$T_{12}=\left\{\left(i+\frac{j}{2},\frac{\sqrt{3}\,j}{2}\right)\ \middle|\ i,j\in\mathbb{Z}_{\ge 0},\ i+j\le 11\right\}.$$
    
    A coloring with a palette of size $k$ maps each point to one of $k$ labels, with unused labels allowed. For every triple of distinct points that forms an equilateral triangle, at least two colors must occur. All orientations and side lengths are included.

## Source attribution

Authors: Gaston A. Brouwer, Jonathan Joe, Abby A. Noble, Matt Noble

Location: Section One, Question One on page one and the clarification on page two. This instance has twelve rows. The table in Section Two on page four gives a five-color upper bound for that instance.

The paper credits Braxton Carrigan with posing the general question in his 2019 talk and reports that the same question appeared in the 2005 research program led by Neil Lyall and Akos Magyar. The paper gives a five-color upper bound for twelve rows. The Trureturing proof establishes that four is the least number of colors for twelve rows. It gives a proper four-coloring and proves the lower bound by restricting any coloring with at most three colors to the nine-row patch.

Previous manuscript commit: `a91f6bbb944109319bf688261c0f1748e4d7c48c`

## 中文题面

给十二行三角格 $T_{12}$ 着色，使其中没有单色等边三角形，最少需要多少种颜色？

## 中文来源说明

Gaston A. Brouwer、Jonathan Joe、Abby A. Noble 与 Matt Noble，《Problems on the Triangular Lattice》，arXiv:2405.12321v1（2024 年 5 月 20 日），DOI 10.48550/arXiv.2405.12321。第 1 节第 1 页问题 1 与第 2 页的说明，取十二行的实例。第 2 节第 4 页的表格给出了这个实例的五色上界。
