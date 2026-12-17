# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Uniform asymptotics for symmetric group subgroups of prescribed power-of-two order

## Original statement

    The following estimate holds uniformly over integers $\lfloor n/4\rfloor\le j\le\lfloor n/2\rfloor$,
    
    \[\log_2 a_{n,j}=\frac{n^2}{16}+O(n\log n)\qquad(n\to\infty).\]
    
    Equivalently, there exist a real constant $C>0$ and an integer $N\ge 2$ such that for every integer $n\ge N$ and every integer $\lfloor n/4\rfloor\le j\le\lfloor n/2\rfloor$, the count satisfies $a_{n,j}>0$ and
    
    \[\left|\log_2 a_{n,j}-\frac{n^2}{16}\right|\le Cn\log_2 n.\]

## Source or original work

    tienxion, Subgroups of prescribed power-of-two order in symmetric groups, research note, 4 September 2026. Equation (2).

## Definitions and assumptions

    Let $n$ and $j$ be nonnegative integers. Let $S_n$ be the group of permutations of $n$ letters, and let $a_{n,j}$ count the individual subgroups of order $2^j$ in $S_n$.
    
    \[a_{n,j}=\#\{H\le S_n:|H|=2^j\}.\]
