# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can offsets with matching prime divisors lie in the same prime gap?

## Original statement

    For a nonnegative integer $n$ and a positive integer $k$, let
    $$
    P(n,k)=\prod_{j=1}^{k}(n+j),\qquad S(n,k)=\{p:p\text{ is prime and }p\mid P(n,k)\}.
    $$
    
    Suppose that $S(n_1,k_1)=S(n_2,k_2)$. Must the following configuration be impossible for consecutive primes $p<q$?
    $$
    p<n_1<n_2<q.
    $$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions, Proceedings of the Fifth Manitoba Conference on Numerical Mathematics, Congressus Numerantium XVI, Utilitas Mathematica, 1976, pp. 25–44. Printed p. 29, end of the paragraph following equation (10), on two offsets between consecutive primes.

## Definitions and assumptions

    Both offsets $n_1,n_2$ are positive integers. The lengths satisfy $k_1,k_2\ge 3$ and $n_2\ge n_1+k_1$. The first term of block $i$ is $n_i+1$. Prime divisors are counted without multiplicity. The primes $p,q$ are consecutive when no prime lies strictly between them.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 29, end of the paragraph following equation (10), on two offsets between consecutive primes.

Erdős raised this possibility in the paragraph following equation 10. Formal Conjectures uses existence of a prime in the closed interval between the offsets and imposes the ordered-length restriction of the index.

Previous manuscript commit: `629cb348ba7b621b9cac7bbbe1ed2bf03cd85062`

## 中文题名

素因子集相同的两段能否在同一素数间隔内取起点

## 中文题面

对非负整数 $n$ 和正整数 $k$，令
$$
P(n,k)=\prod_{j=1}^{k}(n+j),\qquad S(n,k)=\{p:p\text{ 为素数，且 }p\mid P(n,k)\}.
$$

设 $S(n_1,k_1)=S(n_2,k_2)$。对相邻素数 $p<q$，以下情形是否必不可能？
$$
p<n_1<n_2<q.
$$

## 中文假设

两个起点参数 $n_1,n_2$ 均为正整数。长度满足 $k_1,k_2\ge 3$，且 $n_2\ge n_1+k_1$。第 $i$ 段的首项是 $n_i+1$。每个素因子只计一次。 相邻素数 $p,q$ 之间没有别的素数。

## 中文来源说明

Paul Erdős，《连续整数的数论性质及相关问题的若干问题与结果》，第五届曼尼托巴数值数学会议论文集，Congressus Numerantium 第 16 卷，Utilitas Mathematica，1976 年，第 25–44 页。印刷第 29 页，式（10）之后段落末句，关于两个起点位于相邻素数之间。

## Mathematical value

The proposition tests whether the location of the two offsets between successive primes prevents the products from having the same prime divisors.

## 中文价值说明

这个命题检验相邻素数之间的局部位置是否足以排除两个互不相交的连续整数乘积拥有同一素因子集。
