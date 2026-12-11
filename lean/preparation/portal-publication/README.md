# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Pure-state quantum random access codes on two qubits

## Original statement

    For each $n\in\{13,14,15\}$, determine whether there is a quantum random access code that encodes $n$ classical bits into a pure state of two qubits and recovers any requested bit with worst-case success probability strictly greater than $\tfrac12$.
    
    For each length, the code must supply a unit vector $\psi_x\in\mathbb{C}^4$ for every input $x\in\{0,1\}^n$, a binary measurement $(E_{i,0},E_{i,1})$ for each bit position $i\in\{1,\dots,n\}$, and a real number $p>\tfrac12$ such that
    $$\langle\psi_x,E_{i,x_i}\psi_x\rangle\ge p\qquad\text{for every input }x\text{ and every position }i.$$

## Source or original work

    O. Liabøtrø, Improved Classical and Quantum Random Access Codes, second arXiv version. The open question is in Section Three, second paragraph, on printed page two. Section Two gives the success criterion and Section Four gives the measurement model.

## Definitions and assumptions

    The sender and receiver share neither randomness nor entanglement. The receiver chooses the measurement using the requested bit position. For each $i$, both effects $E_{i,0}$ and $E_{i,1}$ are positive semidefinite Hermitian operators on $\mathbb{C}^4$ and $E_{i,0}+E_{i,1}=I_4$. On a unit state $\psi_x$, the probability of outcome $b$ is $\langle\psi_x,E_{i,b}\psi_x\rangle$.
