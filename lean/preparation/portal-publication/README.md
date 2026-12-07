# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Formenti–Kamilya Conjecture 3 on the even-index periods of the 1(01)^k family for RESOCA 115

## Original statement

    For every nonnegative integer i, the least positive return time P(k) of the two-layer configuration with parameter k satisfies 3 P(2i) = 2·4^(2i+2) − 7·4^(i+1) + 5.

## Source or original work

    Enrico Formenti and Supreeti Kamilya, The Curious Case of Reversible Elementary Second Order Cellular Automaton 115, arXiv:2606.13159v1, §6 introduction, p. 101, and §6.3, Conjecture 3, p. 102.

## Definitions and assumptions

    The lattice is ℤ. The memory layer is 1 only at the origin. The current layer is the centered length-(2k+1) word 1(01)^k, padded by zeros on both sides. Each step shifts the current layer to memory. The new bit at x is the old memory bit XOR the rule-115 output on its three current neighbors.
