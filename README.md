# Largest cube with at most three distinct nonzero decimal digits

## Original statement

Select a cube $c=x^3$ of a positive integer $x$ if its usual decimal expansion contains at most three distinct digits and its last digit is nonzero. Zeros elsewhere are allowed.

Now keep only the selected cubes with no zero in any position. Is $146796^3=3163316636166336$ the largest of these cubes? The claim includes that this cube qualifies and that every such cube $c$ satisfies $c\le3163316636166336$.

## Source or original work

Gonzalo Martínez, OEIS A385175, fixed revision 22, July 10, 2025

## Definitions and assumptions

Use ordinary decimal digits without leading zeros and count different digits once.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Cubes with at most three distinct decimal digits and a nonzero last digit

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A385/A385175.seq

Paper 6b369f46a963632cc7b95651 / 3 / root

SHA-256: d99c3452ab897d56bb082bfe284c4b035605988f7b14f42c5bb0c17e87dffae0

Gonzalo Martínez, OEIS A385175, revision twenty two, lines five through seven, selection rule and conjectured maximum among terms containing no zero on line seven.

Cubes using at most three distinct digits, not ending in 0.
Conjecture: a(26) = 3163316636166336 is the largest term with nonzero digits (See comments of A030294 and the data of A155146, where a(26) = A155146(47)^3).
