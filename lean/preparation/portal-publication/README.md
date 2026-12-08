# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kimberling–Moses Conjecture 14 on the signed difference at offsets 0 and 2

## Original statement

    Take any two complementary solutions $(a,b)$ and $(\widehat a,\widehat b)$ at offsets $0$ and $2$, respectively. Thus $a_n=b_{2n}+b_{4n}$ and $\widehat a_n=\widehat b_{2n}+\widehat b_{4n}+2$. Prove that for every integer $n\ge0$, the signed difference in $\mathbb Z$ satisfies
    
    $$
    \widehat a_n-a_n=
    \begin{cases}
    2,&n\equiv0\pmod{3},\\
    1,&n\not\equiv0\pmod{3}.
    \end{cases}
    $$

## Source or original work

    Clark Kimberling and Peter J. C. Moses, Complementary Equations with Advanced Subscripts, Journal of Integer Sequences 24 (2021), Article 21.3.3. Section 4, Conjecture 14, printed p. 12.

## Definitions and assumptions

    At offset $c$, a complementary solution consists of two strictly increasing sequences $a,b$ indexed by $\mathbb N_0=\{0,1,2,\ldots\}$ and taking positive integer values. Every positive integer occurs in exactly one of the two sequences. Require $b_0=1$ and $a_n=b_{2n}+b_{4n}+c$ for every $n\in\mathbb N_0$. In particular, the second solution has $\widehat b_0=1$.
