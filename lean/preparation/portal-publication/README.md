# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a Markov generator realize the double minus BDI class?

## Original statement

    Does there exist a continuous-time Markov generator on a finite nonempty state space in the symmetry class $\mathrm{BDI}_{--}$ of Sá, Ribeiro, Prosen and Bernard? Construct such a generator with its symmetry matrices, or prove that no such generator exists in any finite dimension.

## Source or original work

    Lucas Sá, Pedro Ribeiro, Tomaž Prosen and Denis Bernard, Symmetry classes of classical stochastic processes. The open question is posed in the first paragraph on printed page twenty-two, in Section Six. The fourth subsection of Section Four identifies the unresolved classes. Section Two and Table One define the class.

## Definitions and assumptions

    The dimension $N\ge 1$ is arbitrary. In the probability basis the real matrix $L\in\mathbb R^{N\times N}$ is required to satisfy
    
    $$
    L_{ij}\ge 0 \quad(i\ne j),\qquad \sum_{i=1}^N L_{ij}=0 \quad(1\le j\le N).
    $$
    
    Require irreducibility in the symmetry classification sense. Write $L_{\mathbb C}$ for the complexification of $L$. Every unitary $U\in\mathbb C^{N\times N}$ satisfying $UL_{\mathbb C}=L_{\mathbb C}U$ must be a scalar multiple of $I_N$.
    
    Set $A=L-\frac{\operatorname{tr} L}{N}I_N$. The class requires invertible real matrices $S,R_+,R_-\in\mathbb R^{N\times N}$ satisfying
    
    $$
    SAS^{-1}=-A,\qquad R_+ A^{\mathsf T} R_+^{-1}=A,\qquad R_- A^{\mathsf T} R_-^{-1}=-A.
    $$
    
    The three signs and the compatibility condition for $\mathrm{BDI}_{--}$ are given by
    
    $$
    R_+R_+^{-\mathsf T}=-I_N,\qquad R_-R_-^{-\mathsf T}=I_N,\qquad S^2=-I_N.
    $$
    
    $$
    S=R_+R_-^{-\mathsf T}=R_-R_+^{-\mathsf T},\qquad X^{-\mathsf T}=(X^{\mathsf T})^{-1}.
    $$
    
    Here $X$ denotes any invertible matrix.
