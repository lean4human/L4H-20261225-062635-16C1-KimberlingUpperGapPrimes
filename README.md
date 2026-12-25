# Are infinitely many primes one above the product of two consecutive primes and their gap?

## Original statement

Let $p_k$ be the $k$th prime, starting with $p_1=2$. For every $k\ge1$ put
$$v_k=p_k p_{k+1}(p_{k+1}-p_k)+1.$$

Are there infinitely many distinct primes among the values $v_k$ for $k\ge1$?

## Source or original work

Clark Kimberling proposed the conjecture in May 2025. Robert Israel corrected an early comparison with the companion sequence and supplied the extended table. Michel Marcus gave a second finite calculation. The interpretation in terms of distinct prime values agrees with chmillera-hub in Open Math Agents and the Formal Conjectures authors.

## Definitions and assumptions

The primes are in increasing order with indices starting at one. Each output is one more than the product of the two consecutive primes and their positive gap.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Prime values one above a product of consecutive primes and their gap

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A383/A383244.seq

Paper 6b2d24205291bc5a93a9704e / 3 / root

SHA-256: 83c4f56f1ea918af4c49d1b4d5dd50cfbb1c07c6cee4d2692a7bdc6b2e938038

Clark Kimberling, OEIS A383244, revision twenty one, lines five and six, generation rule and infinitude conjecture.

%N A383244 Primes of the form p(k)*p(k+1)*(p(k+1) - p(k)) + 1 sorted by increasing k.
%C A383244 Conjecture: there are infinitely many such primes.
