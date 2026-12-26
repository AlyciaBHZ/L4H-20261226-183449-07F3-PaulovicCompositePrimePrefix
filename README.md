# First forty composites in Paulovic’s prime sum sequence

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Michal Paulovic on composite numbers that make a prime when added to the running product

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A398/A398436.seq

Paper 6b2ffe0135b898f669a2cead / 3 / root

SHA-256: 19d12920ed7efa8b41d43e36229e850d84471e8ac9613fe589b1d0ad8aea4f5c

Michal Paulovic, OEIS A398436, revision sixty, lines two to six, the printed inputs with the minimum rule and empty product.

%S A398436 4,9,25,77,323,713,871,2021,2291,3127,3977,4331,4699,5329,6889,11639,
%T A398436 14933,15251,16999,19321,19519,21079,26219,29929,34547,45173,58447,
%U A398436 63169,68021,69133,72463,80543,83371,86519,92747,102821,104813,106529,130901,140141
%N A398436 a(n) is the smallest composite number c greater than all previous terms such that the product of the previous terms plus c is prime.
%C A398436 a(1) = 4 since the empty product is 1 and 1 + 4 = 5 is a prime.
