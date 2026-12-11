# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the purity bound for absolute two-incoherence necessary in dimension four?

## Original statement

    Does every absolutely $2$-incoherent density matrix $\rho\in\mathbb{C}^{4\times4}$ satisfy $\operatorname{Tr}(\rho^2)\leq \tfrac{1}{3}$? The purity $\operatorname{Tr}(\rho^2)$ equals the sum of the squares of the eigenvalues of $\rho$, counted with multiplicity.

## Source or original work

    Nathaniel Johnston, Shirin Moein, Rajesh Pereira and Sarah Plosker. Absolutely k-Incoherent Quantum States and Spectral Inequalities for Factor Width of a Matrix. Physical Review A 106, 052417 (2022). DOI 10.1103/PhysRevA.106.052417. arXiv:2205.05110v2. Section 5, the first two sentences of the third bullet, printed and PDF page 17. The authors ask whether the bound in Theorem 7 is necessary in dimension four or higher. This question is the dimension-four case. The purity bound is in Section 4.1, Theorem 7, page 14.

## Definitions and assumptions

    A density matrix is positive semidefinite and has trace one. Such a matrix $\rho$ is absolutely $2$-incoherent if for every unitary $U\in\mathbb{C}^{4\times4}$ there is a finite family $v_1,\ldots,v_m\in\mathbb{C}^4$ with $U\rho U^*=\sum_{j=1}^m v_jv_j^*$. Each vector has at most two nonzero coordinates in the standard basis and may have any norm. The number of vectors and the vectors themselves may depend on $U$. Here $A^*$ denotes the conjugate transpose of $A$.
