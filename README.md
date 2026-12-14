# Prime quadruplet characterization of simultaneous arithmetic jumps

## Original statement

For every qualifying composite integer $n$, there is a prime quadruplet $p,p+2,p+6,p+8$ such that $n=p(p+8)$.

## Source or original work

OEIS Foundation, A056777, revision thirty, December 2026.

## Definitions and assumptions

The variables are natural numbers. A sequence term is a composite integer $n$ for which both Euler’s totient and the sum of positive divisors increase by twelve from $n$ to $n+12$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Simultaneous arithmetic jumps and prime quadruplets in OEIS A056777

https://raw.githubusercontent.com/oeis/oeisdata/ee8c2ae176a4248f9cf5012ca3b9170db0c9bfcc/seq/A056/A056777.seq

File SHA-256: ef765a7ede249b15af5f14b36e510dda4e1021922f40e039b9eada06464ef1ca

McCranie comment, line 6, converse conjecture

It is easy to show that if p, p+2, p+6 and p+8 are all prime (a prime quadruple as defined in A007530, which lists the values of p) with x=p(p+8), x+12=(p+2)(p+6), then x is in the sequence. I conjecture that all members of the sequence are of this form.
