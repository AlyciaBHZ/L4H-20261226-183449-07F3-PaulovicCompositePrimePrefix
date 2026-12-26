# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    First forty composites in Paulovic’s prime sum sequence

## Original statement

    Paulovic’s rule selects the following forty integers in order at steps $1$ through $40$.
    
    $4, 9, 25, 77, 323$  
    $713, 871, 2021, 2291, 3127$  
    $3977, 4331, 4699, 5329, 6889$  
    $11639, 14933, 15251, 16999, 19321$  
    $19519, 21079, 26219, 29929, 34547$  
    $45173, 58447, 63169, 68021, 69133$  
    $72463, 80543, 83371, 86519, 92747$  
    $102821, 104813, 106529, 130901, 140141$

## Source or original work

    Michal Paulovic introduced this rule and printed the first forty terms in OEIS A398436 on September 5, 2026. Chai Wah Wu later supplied a program and the first 335 rows of the extended table.

## Definitions and assumptions

    At step $n\ge1$, write $P=\prod_{1\le j<n}a(j)$ with empty product $1$. Among composite integers $c>1$ that exceed every earlier term and make $P+c$ prime, choose the least as $a(n)$. Stop if no choice exists. A semiprime is a product of two primes, which may be equal.
