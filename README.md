# Can the first three entries of a Dimitrov cubic quintuple fail to coincide?

## Original statement

Does there exist an admissible quintuple $(x,y,z,t,w)$ for which $x,y,z$ are not all equal? Equivalently, can $x<z$ hold? This allows $x=y<z$ or $x<y=z$ as well as $x<y<z$.

## Source or original work

S. I. Dimitrov posed the question in June 2026. His earlier work on quintuples used the cube of the divisor sum.

## Definitions and assumptions

For a positive integer $n$, let $\sigma(n)$ be its sum of positive divisors, $\varphi(n)$ its Euler totient and $\psi(n)=n\prod_{p\mid n}(1+1/p)$ its Dedekind psi function. The product is over distinct prime divisors, with empty product one. Put $F(n)=\sigma(n)\psi(n)\varphi(n)^2$. A quintuple of positive integers $(x,y,z,t,w)$ is admissible when
$$x\le y\le z,\qquad t\le w,\qquad F(x)=F(y)=F(z)=x^3+y^3+z^3+t^3+w^3.$$

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

S. I. Dimitrov on the first three entries in a cubic quintuple

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A394/A394653.seq

Paper 6b304aa042c245e3363ce14d / 5 / root

SHA-256: c2c32ff15b77a236d16b3cfe85e250baba96ed63e27ff97fc50db5fb7a924eca

S. I. Dimitrov, OEIS A394653, revision fifty-one, question in line four with the product and ordering in line three.

%N A394653 Integers x such that there exist four integers 0<x<=y<=z and 0<t<=w such that sigma(x)*psi(x)*phi(x)^2 = sigma(y)*psi(y)*phi(y)^2 = sigma(z)*psi(z)*phi(z)^2 = x^3 + y^3 + z^3 + t^3 + w^3.
%C A394653 The numbers x, y, z, t and w form a sigma*psi*phi^2-cubic quintuple. Is it possible that x=y=z does not hold?
