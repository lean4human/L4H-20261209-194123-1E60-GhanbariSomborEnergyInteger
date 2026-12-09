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

## Source attribution

Authors: Nima Ghanbari

Location: Page 13, §3, Conjecture 3.8, restated as the first item of §4. The graph conventions and Sombor definitions are in §1, pp. 1–2.

Ghanbari posed Conjecture 3.8 in the 2021 preprint, using the Sombor matrix and energy attributed in §1 to Ivan Gutman. The TrureTuring team’s cited Lean declaration refutes the conjecture with three four-cycles sharing a single vertex. The resulting connected bipartite simple graph has Sombor energy 48.

Previous manuscript commit: `f0acf41ab8f77d1c45b68bef33831229914109ea`

## 中文题面

证明或否证下列断言。对每个有限简单图 $G$ 和每个整数 $z\in\mathbb{Z}$，图 $G$ 的 Sombor 能量均满足 $\operatorname{En}_{\mathrm{SO}}(G)\ne z$。

## Mathematical value

Theorem 2.7(ii) gives irrational Sombor energy for complete graphs on at least two vertices. Conjecture 3.8 asks whether the Sombor energy of every finite simple graph is noninteger.

## 中文价值说明

定理 2.7(ii) 表明，至少有两个顶点的完全图的 Sombor 能量为无理数。猜想 3.8 问任意有限简单图的 Sombor 能量是否均不为整数。
