# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Uniform average mixing on the eight-vertex path with fewer than seventeen times

## Original statement

    Do fewer than $17$ times suffice for exact uniform average mixing on $P_8$? Is there a nonempty finite set $S\subset(0,\infty)$ of distinct times with $|S|\le 16$ and a real weight function $w\colon\mathbb{R}\to\mathbb{R}$ such that $w(t)>0$ for every $t\in S$, $\sum_{t\in S}w(t)=1$, and for every ordered pair of vertices $u,v$,
    
    $$\sum_{t\in S} w(t)\,M(t)_{uv}=\frac{1}{8}.$$

## Source or original work

    Shourya Viren, Uniform average mixing on paths: the first unresolved cases and a computer-assisted classification, arXiv:2612.12347v1 (December 2026). DOI 10.48550/arXiv.2612.12347. §7, second item, the clause asking whether fewer than 17 times suffice for q = 9 (#S7.p3.1). The definitions are in §1.1, equations (1.1)–(1.3).

## Definitions and assumptions

    Let $P_8=P_{q-1}$ for $q=9$. Its vertices are $0,\dots,7$. Let $A$ be the adjacency matrix of $P_8$, with $A_{uv}=1$ when $|u-v|=1$ and $A_{uv}=0$ otherwise. For a real time $t$, the continuous-time quantum walk is $U(t)=\exp(itA)$, where $i$ is the imaginary unit and $\exp$ is the matrix exponential. Its mixing matrix has entries $M(t)_{uv}=|U(t)_{uv}|^2$. The paper allows Borel probability measures on real times. The target asks for a finitely supported law whose support consists of strictly positive real times.
