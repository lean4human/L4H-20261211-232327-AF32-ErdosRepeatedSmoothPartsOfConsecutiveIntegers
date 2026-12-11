# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on repeated smooth parts of consecutive integers

## Original statement

    For every real $\varepsilon>0$, does there exist a natural number $k_0$ such that for all integers $n>k>k_0$ there are integers $i,j$ satisfying the following?
    
    $$1\le i<j\le (1+\varepsilon)k,\qquad a_{n+i}(k)=a_{n+j}(k).$$

## Source or original work

    Paul Erdős, Problems and Results on Consecutive Integers and Prime Factors of Binomial Coefficients, Rocky Mountain Journal of Mathematics, volume 15, issue 2, 1985, pages 353–363. Printed page 355, first sentence of the paragraph beginning “Another old and related conjecture of mine”. Equation one and its explanation on printed pages 353 and 354 define the smooth part.

## Definitions and assumptions

    For a positive integer $m$, let $a_m(k)$ be the largest divisor of $m$ all of whose prime factors are at most $k$. With $v_p(m)$ denoting the exponent of $p$ in the prime factorization of $m$, this is
    
    $$a_m(k)=\prod_{\substack{p\le k\\p\ \mathrm{prime}}}p^{v_p(m)}.$$
