# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s cubic congruence modulo 3 (OEIS A389475, Formula (4.a))

## Original statement

    A formal power series $A(x)=\sum_{n\ge 1}a(n)x^n$ in $\mathbb{Q}[[x]]$ is normalized here by $A(0)=0$ and $[x]A(x)=1$ and satisfies
    $$A(3x^2)=2x^2+A(x)^2-2A(x)^3.$$
    Show that a series with these properties exists and that every such series satisfies
    $$A(x)^3\equiv A(x^3)\pmod{3}.$$
    In other words, for every $n\in\mathbb{N}=\{0,1,2,\ldots\}$ there is an $m\in\mathbb{Z}$ with
    $$[x^n]\bigl(A(x)^3-A(x^3)\bigr)=3m.$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A389475, FORMULA (4.a). Hanna added the conjecture on 26 October 2025 in revision #5. The cited published text is revision #8.

## Definitions and assumptions

    The OEIS sequence is indexed from $n=1$. Its first coefficients are $a(1)=1$, $a(2)=1$, $a(3)=7$, $a(4)=17$, $a(5)=147$ and $a(6)=445$. The constant and linear coefficients give the normalization. The other displayed coefficients are initial values of the resulting series. The expressions $A(3x^2)$ and $A(x^3)$ are formal substitutions and powers of $A(x)$ use formal series multiplication.
