# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Strict monotonicity of the cyclic-snap convergence factor

## Original statement

    For each natural number $N\ge 3$, let $P_N(X)=2X^{N-2}+\sum_{j=0}^{N-3}X^j$ and let $C_N=\max\{\,|z|\mid z\in\mathbb{C},\ P_N(z)=0\,\}$. In cyclic snap, each step moves the current vertex to the midpoint of its two neighbors. The factor $C_N$ measures convergence per vertex update.
    
    Does $C_N<C_{N+1}$ hold for every natural number $N\ge 3$?

## Source or original work

    Nicolas Jose Alvarez, Jiaxuan Chen, Anna Dietrich, Steven J. Miller, Uihyeon Lee, Max Weinreich, and Chenzixi Zhao, The dynamics of cyclic snap on polygons, arXiv:2611.37654v1, 27 November 2026. §4(f), p. 11. “We suspect that the convergence rate $C_N$ increases in $N$, but we did not find a proof. Intuitively, it seems reasonable to guess that increasing the number of vertices causes more lag time for the convergence phenomenon to take effect.” Lemma 3.2 (p. 5) and §3 (pp. 7 and 10) specify the polynomial and the per-update factor.

## Definitions and assumptions

    $N$ is a natural number with $N\ge3$. The maximum is over all complex roots of $P_N$.
