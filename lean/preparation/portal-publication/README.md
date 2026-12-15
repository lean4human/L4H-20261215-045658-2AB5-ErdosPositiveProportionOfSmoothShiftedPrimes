# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s positive-proportion conjecture for primes with smooth predecessors

## Original statement

    For real numbers $\varepsilon>0$ and $x>1$, let $C_\varepsilon(x)$ count the primes $p<x$ such that every prime divisor $q$ of $p-1$ satisfies $q<p^\varepsilon$.
    Prove or disprove that for each $\varepsilon>0$ there are constants $c_\varepsilon>0$ and $X_\varepsilon>1$ such that for every real $x\ge X_\varepsilon$,
    $$C_\varepsilon(x)>c_\varepsilon\frac{x}{\log x}.$$

## Source or original work

    Paul Erdős, Remarks on some problems in number theory, Math. Balkanica 4 (1974), 197–202. Section III, printed page 201, the last sentence of the paragraph on totient fibers.

## Definitions and assumptions

    The variables $p$ and $q$ are positive integer primes. The symbol $\log$ denotes the natural logarithm. Both constants may depend on $\varepsilon$.

## Source attribution

Authors: Paul Erdős

Location: Erdős, Remarks on some problems in number theory, Section III, printed p. 201, final sentence of the paragraph defining the totient fiber size.

Paul Erdős stated the positive-proportion conjecture. Theorem 1.2 of OpenAI’s September 2026 paper proves a power-scale lower bound for every fixed positive smoothness exponent. The Poisson–Dirichlet law for prime predecessors yields the full positive-proportion conclusion.

Previous manuscript commit: `99daa35cf760be7577b86e2c8d38f3938b437064`

## 中文题名

埃尔德什关于平滑移位素数正比例下界的猜想

## 中文题面

给定实数 $\varepsilon>0$ 和 $x>1$，令 $C_\varepsilon(x)$ 为满足下列条件的素数 $p<x$ 的个数。对 $p-1$ 的每个素因子 $q$，都有 $q<p^\varepsilon$。
证明或否证以下猜想。对每个 $\varepsilon>0$，存在常数 $c_\varepsilon>0$ 和 $X_\varepsilon>1$，使得每个实数 $x\ge X_\varepsilon$ 都满足
$$C_\varepsilon(x)>c_\varepsilon\frac{x}{\log x}.$$

## 中文假设

$p$ 和 $q$ 都是正整数素数。$\log$ 表示自然对数。两个常数均可依赖于 $\varepsilon$。

## 中文来源说明

保罗·埃尔德什，《关于数论中若干问题的札记》，Math. Balkanica 4（1974），197–202 页。 第 III 节，印刷第 201 页，讨论欧拉函数原像数一段的末句。
