# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the first three entries of a Dimitrov cubic quintuple fail to coincide?

## Original statement

    Does there exist an admissible quintuple $(x,y,z,t,w)$ for which $x,y,z$ are not all equal? Equivalently, can $x<z$ hold? This allows $x=y<z$ or $x<y=z$ as well as $x<y<z$.

## Source or original work

    S. I. Dimitrov posed the question in June 2026. His earlier work on quintuples used the cube of the divisor sum.

## Definitions and assumptions

    For a positive integer $n$, let $\sigma(n)$ be its sum of positive divisors, $\varphi(n)$ its Euler totient and $\psi(n)=n\prod_{p\mid n}(1+1/p)$ its Dedekind psi function. The product is over distinct prime divisors, with empty product one. Put $F(n)=\sigma(n)\psi(n)\varphi(n)^2$. A quintuple of positive integers $(x,y,z,t,w)$ is admissible when
    $$x\le y\le z,\qquad t\le w,\qquad F(x)=F(y)=F(z)=x^3+y^3+z^3+t^3+w^3.$$
