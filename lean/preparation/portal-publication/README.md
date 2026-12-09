# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ghanbari’s integer Sombor energy conjecture (Conjecture 3.8)

## Original statement

    Prove or refute the assertion that for every finite simple graph $G$ and every integer $z\in\mathbb{Z}$, its Sombor energy satisfies $\operatorname{En}_{\mathrm{SO}}(G)\ne z$.

## Source or original work

    Nima Ghanbari, On the Sombor characteristic polynomial and Sombor energy of a graph, arXiv:2108.08552v1 (2021). Journal publication in Computational and Applied Mathematics 41 (2022), article 242. DOI 10.1007/s40314-022-01957-5. Page 13, §3, Conjecture 3.8, restated as the first item of §4. The graph conventions and Sombor definitions are in §1, pp. 1–2.

## Definitions and assumptions

    Let $G$ be a finite undirected simple graph with vertices $v_1,\ldots,v_n$. Its edges are unweighted. Let $d_i$ be the degree of $v_i$, and write $v_i\sim v_j$ for adjacency. The Sombor matrix $A_{\mathrm{SO}}(G)$ is the real symmetric matrix with entries
    
    $$
    (A_{\mathrm{SO}}(G))_{ij} =
    \begin{cases}
    \sqrt{d_i^2+d_j^2} & \text{if } v_i\sim v_j,\\
    0 & \text{otherwise}.
    \end{cases}
    $$
    
    Let $\rho_1,\ldots,\rho_n$ be its eigenvalues, counted with multiplicity. The Sombor energy is
    
    $$
    \operatorname{En}_{\mathrm{SO}}(G)=\sum_{i=1}^{n}|\rho_i|.
    $$
