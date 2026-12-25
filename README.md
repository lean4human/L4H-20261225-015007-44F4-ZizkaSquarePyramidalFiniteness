# Finiteness of square pyramidal numbers with a nonzero digit product divisible by their index

## Original statement

For each positive integer $n$, let $P(n)=n(n+1)(2n+1)/6$. Select the value $P(n)$ when its ordinary decimal expansion has no zero digit and $n$ divides the product of all its digits.

Are there only finitely many selected values? Equivalently, is there one integer $r\ge 1$ such that every selected $P(n)$ satisfies $P(n)<10^r$?

## Source or original work

Ctibor O. Zizka posed the conjecture in January 2025. Michel Marcus extended the list, supplied the table and wrote the PARI program. Amiram Eldar supplied the Mathematica program. The Open Math Agents statement is credited to darealpandaboi. The contribution by para1lel includes a finite classification and a conditional reduction.

## Definitions and assumptions

Use decimal digits without leading zeros. The divisor is the input $n$, not the rank of $P(n)$ among the selected values. For example, $P(28)=7714$ and $7\cdot7\cdot1\cdot4=196=7\cdot28$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Square pyramidal numbers whose digit product is divisible by their index

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A380/A380070.seq

Paper 6b2d81d8c99e03ca523dfa85 / 5 / root

SHA-256: 831bfaf9c7fa9ba4d3f720a436d9f57364164ef38d0bfb99c23156dd5f409c5d

OEIS A380070, revision seventeen, lines five and six, the selection rule and Zizka’s finiteness conjecture.

%N A380070 Square pyramidal numbers sp(n) with a zeroless decimal representation such that (product of decimal digits of sp(n)) / n is an integer.
%C A380070 I conjecture the sequence has only finitely many members, i.e., for all n, sp(n) < 10^r for a large enough r.
