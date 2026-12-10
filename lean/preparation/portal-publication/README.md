# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s recurrence conjecture for OEIS A117187

## Original statement

    Let $C(x)$ be the ordinary generating series of the Catalan numbers, and define the coefficients of the OEIS A117187 generating series by
    
    $$C(x)=\sum_{m\ge 0}\frac{1}{m+1}\binom{2m}{m}x^m.$$
    
    $$F(x)=\frac{(1+x)C(x^2)}{(1-x^2C(x^2))\sqrt{1-4x^2}},\qquad a(n)=[x^n]F(x).$$
    
    Prove Mathar’s conjectured recurrence for every natural number $n\ge 3$.
    
    $$
    \begin{aligned}
    &(n+4)(31n-12)a(n)\\
    &\quad +(37n^2+24n-156)a(n-1)\\
    &\quad -4(31n^2+81n+24)a(n-2)\\
    &\quad -4(37n+24)(n-1)a(n-3)=0.
    \end{aligned}
    $$

## Source or original work

    OEIS A117187, entry by Paul Barry (March 1, 2006), with the final FORMULA (%F) line conjectured by R. J. Mathar on December 10, 2011. The archived internal page reports revision 9, January 30, 2020. The generating series appears in %N and the offset in %O. Source text credited to Paul Barry, R. J. Mathar, the OEIS Foundation and contributors (CC BY-SA 4.0).

## Definitions and assumptions

    Work in $\mathbb Z[[x]]$. The square root is the unique formal series $S(x)$ with $S(0)=1$ and $S(x)^2=1-4x^2$. Equivalently, $S(x)=1-2x^2C(x^2)$. The denominator has coefficient of degree zero equal to $1$, so its reciprocal is its multiplicative inverse in this formal series ring. Sequence indices start at $0$. The bound $n\ge 3$ is the full domain on which all four indices in the recurrence are nonnegative. Recurrence arithmetic is in $\mathbb Z$.
