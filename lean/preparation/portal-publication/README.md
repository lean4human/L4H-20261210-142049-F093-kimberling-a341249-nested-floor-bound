# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kimberling’s nested-floor bound conjecture for OEIS A341249

## Original statement

    Let $r=2+\sqrt{2}$ and $s=\sqrt{2}$. For each positive integer $n$, define
    $$
    a(n)=\left\lfloor r\left\lfloor sn\right\rfloor\right\rfloor.
    $$
    Determine whether the following holds for every positive integer $n$.
    $$
    1<rsn-a(n)<2
    $$

## Source or original work

    Clark Kimberling, OEIS A341249. OEIS A341249, revision 10, COMMENTS, the conjecture beginning “1 < r*s*n - a(n) < 2 for n >= 1.” The sequence title gives the nested floors and OFFSET gives 1,1.

## Definitions and assumptions

    Both floor operations give integers. The inner floor is viewed as a real number in the outer product, and $a(n)$ is viewed as a real number when computing the error.
