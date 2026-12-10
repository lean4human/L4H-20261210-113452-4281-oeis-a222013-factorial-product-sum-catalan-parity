# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A222013

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n$ be the formal power series in $\mathbb{Z}[[x]]$ with $A(0)=1$ satisfying
    
    $$ A(x)=\sum_{r\ge 0}\frac{r!\,x^r\,A(x)^{r(r+1)/2}}{\prod_{k=1}^{r}\bigl(1+kxA(x)^k\bigr)}. $$
    
    Prove that for every integer $n\ge 0$,
    
    $$ a(n)\ \text{is odd}\quad\Longleftrightarrow\quad \exists\, k\in\mathbb{Z}_{\ge 0},\ n=2^k-1. $$

## Source or original work

    Paul D. Hanna, OEIS A222013. Hanna’s parity conjecture is dated December 6, 2024 in COMMENTS. The sequence heading and OFFSET give the defining equation and index range. [OEIS A222013](https://oeis.org/A222013#:~:text=Conjecture%3A%20a%28n%29%20is%20odd%20iff%20n%20%3D%202%5Ek%20%2D%201%20for%20some%20k%20%3E%3D%200.)

## Definitions and assumptions

    The product for $r=0$ is $1$. Each denominator has degree-zero coefficient $1$ and is inverted in $\mathbb{Z}[[x]]$. The summand with index $r$ is divisible by $x^r$, so at degree $N$ the sum uses exactly the window $0\le r\le N$. The index $n=0$ is included, with $k=0$.
