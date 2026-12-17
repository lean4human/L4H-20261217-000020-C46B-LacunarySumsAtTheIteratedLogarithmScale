# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 995 on the almost-everywhere growth of lacunary sums

## Original statement

    For every lacunary sequence $(n_k)_{k\ge 1}$ of positive integers and every real-valued $f\in L^2([0,1])$, is it true that
    
    $$
    \sum_{k=1}^{N} f(\{\alpha n_k\})=o\!\left(N\sqrt{\log\log N}\right)
    \qquad(N\to\infty)
    $$
    
    for Lebesgue-almost every $\alpha\in[0,1]$? The braces denote the fractional part.

## Source or original work

    Thomas F. Bloom, Erdős Problem 995, main statement. The entry attributes the underlying growth question to Paul Erdős, Problems and results on diophantine approximations (1964), Section II, printed p. 58.

## Definitions and assumptions

    The sequence satisfies $n_{k+1}>q n_k$ for every $k\ge 1$ and some real $q>1$. The function $f$ is Lebesgue measurable and square-integrable, with arbitrary mean. The exceptional null set may depend on the sequence and on $f$. The sums are periodic in $\alpha$ with period one, so the same question can be posed for almost every real $\alpha$.
