# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gawron–Ulas conjecture on consecutive signs of partition coefficients at a primitive fourth root of unity

## Original statement

    For each $r\in\{0,1\}$ and every positive integer $L$, there exist nonnegative integers $a$ and $b$ such that for every integer $0\le j<L$,
    $$
    u_r(a+j)>0
    \quad\text{and}\quad
    u_r(b+j)<0.
    $$

## Source or original work

    Filip Gawron and Maciej Ulas, “Signs behaviour of sums of weighted numbers of partitions”, arXiv:2202.05221v1 (10 February 2022). Section 4, unnumbered conjecture immediately after Problem 4.6, printed pp. 11–12. The sentence begins “In fact, based on our calculations we expect”. The partition polynomial is defined in Section 1, pp. 1–2.

## Definitions and assumptions

    For each nonnegative integer $n$, let $f_n(t)=\sum_{\lambda\vdash n}t^{\ell(\lambda)}$, where $\lambda$ runs over unordered partitions of $n$ into positive parts, with repetitions allowed, and $\ell(\lambda)$ is the number of parts. The empty partition contributes $1$ to $f_0(t)$.
    
    Let $\zeta_4$ be a primitive fourth root of unity. Define $u_0(n),u_1(n)\in\mathbb{Z}$ by the unique expansion
    $$
    f_n(\zeta_4)=u_0(n)+u_1(n)\zeta_4.
    $$
    For $s\in\{0,1,2,3\}$, let $C_s(n)$ count the partitions with $\ell(\lambda)\equiv s\pmod{4}$. Since $\zeta_4^2=-1$, the two coefficients satisfy $u_r(n)=C_r(n)-C_{r+2}(n)$ for $r\in\{0,1\}$.
