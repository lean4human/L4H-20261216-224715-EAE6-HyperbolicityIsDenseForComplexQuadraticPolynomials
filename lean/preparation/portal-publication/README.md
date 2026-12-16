# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Density of Hyperbolicity Conjecture for Complex Quadratic Polynomials

## Original statement

    For $c\in\mathbb C$, let $f_c(z)=z^2+c$ and write $f_c^{\circ n}$ for its $n$th iterate. Is the set of hyperbolic parameters dense in the whole complex parameter plane $\mathbb C$?
    
    A parameter is hyperbolic if $\lvert f_c^{\circ n}(0)\rvert\to+\infty$ as $n\to\infty$, or there are an integer $n\ge 1$ and a point $z\in\mathbb C$ such that
    $$
    f_c^{\circ n}(z)=z,\qquad \bigl|(f_c^{\circ n})'(z)\bigr|<1.
    $$
    The derivative is complex and gives the multiplier of the chosen positive iterate. If that iterate is a multiple of the least period, its multiplier is the corresponding power of the least-period multiplier. Density means every open disk in the parameter plane contains a hyperbolic parameter.

## Source or original work

    Curtis T. McMullen, Frontiers in Complex Dynamics, Bulletin of the American Mathematical Society 31 (1994), 155–172. Section 4, Conjecture HD2 and Theorem 4.1, PDF page 7 of arXiv:math/9410221v1.

## Definitions and assumptions

    The family is the monic centered complex quadratic family. The real slice $c\in\mathbb R$ has its own density theorem. The higher-degree unicritical families $z\mapsto z^d+c$ for $d\ge 3$ have their own versions. General higher-degree polynomials can have several finite critical orbits. The rational-map question ranges over maps on the Riemann sphere, with all critical orbits included in the definition of hyperbolicity.
    
    Let $M=\{c\in\mathbb C:\sup_{n\ge 0}\lvert f_c^{\circ n}(0)\rvert<\infty\}$ be the closed Mandelbrot set, and let $A$ be the set of parameters with a finite attracting cycle. Every such cycle attracts the unique finite critical point $0$, so $A\subseteq M$. A critical orbit that is unbounded tends to infinity in norm, so the escaping parameters are exactly $\mathbb C\setminus M$. In this case the critical point tends to the superattracting fixed point at infinity. The set in the question is $A\cup(\mathbb C\setminus M)$.
    
    The formulation inside the Mandelbrot set is $M\subseteq\overline A$, where the closure is taken in $\mathbb C$. If it holds, the union above is dense in $\mathbb C$. Conversely, full-plane density implies $\operatorname{int}M\subseteq\overline A$, since an open disk contained in $M$ contains no escaping parameters. Every boundary point of $M$ is a limit of parameters for which the finite critical point is periodic and hence lies on a superattracting cycle. Thus $\partial M\subseteq\overline A$ as well, giving the inside formulation.
