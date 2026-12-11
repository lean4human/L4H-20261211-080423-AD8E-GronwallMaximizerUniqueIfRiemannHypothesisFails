# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Uniqueness of the Gronwall maximizer if the Riemann Hypothesis fails

## Original statement

    Assume the Riemann Hypothesis is false. For each integer $n>1$, define the Gronwall function by
    
    $$G(n)=\frac{\sigma(n)}{n\log\log n},\qquad \sigma(n)=\sum_{d\mid n}d.$$
    
    The sum runs over the positive divisors of $n$, and both logarithms are natural. Theorem Five, part three, shows that $\mu=\max_{\substack{n\in\mathbb N\\ n>5040}} G(n)$ is attained. Let $A_1$ and $A'_1$ be the least and greatest integers strictly above $5040$ that attain $\mu$, respectively. The authors conjecture that $A_1=A'_1$.
    
    Equivalently, does every pair of integers $a,b>5040$ satisfying
    
    $$(\forall n\in\mathbb N,\ n>5040\implies G(n)\le G(a))\ \land\ (\forall n\in\mathbb N,\ n>5040\implies G(n)\le G(b))$$
    
    satisfy $a=b$?

## Source or original work

    Geoffrey Caveney, Jean-Louis Nicolas, and Jonathan Sondow, On SA, CA, and GA numbers, arXiv version two, July 2012. Printed page sixteen, footnote two in the proof of Theorem Five, part three.

## Definitions and assumptions

    The Riemann Hypothesis is false. The comparison domain consists of all integers $n>5040$.
