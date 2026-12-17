# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bérczi et al.’s singleton two-color question for simple binary matroids

## Original statement

    Let $M$ be a finite simple binary matroid on $E$, and let $x,y\in E$ be distinct. Suppose each of $E\setminus\{x\}$ and $E\setminus\{y\}$ can be partitioned into two independent sets of $M$.
    
    Must there be one partition $E=A\sqcup B$ such that $A\setminus\{x\}$, $B\setminus\{x\}$, $A\setminus\{y\}$ and $B\setminus\{y\}$ are all independent in $M$?

## Source or original work

    Kristóf Bérczi, Karthekeyan Chandrasekaran, Tamás Király and Daniel P. Szabo, Coherent Colorings of Matroids, arXiv:2612.26857v1 (2026), §7, item 3, p. 23, the simple binary case for two colors. Definition 1.1 is on p. 4 and Theorem 1.5 is on p. 5.

## Definitions and assumptions

    A simple binary matroid has a representation by nonzero, pairwise distinct columns over $\mathbb F_2$. Independence means linear independence of the corresponding columns. The target allows any finite ground set and any finite coordinate dimension. If the two marked elements coincide, a valid coloring of the common deletion extends to a coherent coloring by putting the deleted element into either class.
