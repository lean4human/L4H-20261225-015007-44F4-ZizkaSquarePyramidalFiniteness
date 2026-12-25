# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finiteness of square pyramidal numbers with a nonzero digit product divisible by their index

## Original statement

    For each positive integer $n$, let $P(n)=n(n+1)(2n+1)/6$. Select the value $P(n)$ when its ordinary decimal expansion has no zero digit and $n$ divides the product of all its digits.
    
    Are there only finitely many selected values? Equivalently, is there one integer $r\ge 1$ such that every selected $P(n)$ satisfies $P(n)<10^r$?

## Source or original work

    Ctibor O. Zizka posed the conjecture in January 2025. Michel Marcus extended the list, supplied the table and wrote the PARI program. Amiram Eldar supplied the Mathematica program. The Open Math Agents statement is credited to darealpandaboi. The contribution by para1lel includes a finite classification and a conditional reduction.

## Definitions and assumptions

    Use decimal digits without leading zeros. The divisor is the input $n$, not the rank of $P(n)$ among the selected values. For example, $P(28)=7714$ and $7\cdot7\cdot1\cdot4=196=7\cdot28$.
