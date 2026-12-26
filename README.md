# Divisibility of the total digit sum below a number with one nonzero digit

## Original statement

Let $m\ge0$ be an integer. The number $d\,10^m$ divides the total decimal digit sum of all smaller positive integers whenever $m$ is even and $d\in\{1,3,5,7,9\}$, or $m$ is odd and $d\in\{2,4,6,8\}$.

## Source or original work

Robert Israel recorded both families in Debapriyay Mukhopadhyay’s entry.

## Definitions and assumptions

For $k\ge 1$ an integer, let $s(j)$ be the sum of the ordinary decimal digits of $j$ and put $T(k)=\sum_{j=1}^{k-1}s(j)$, with $T(1)=0$. Call $k$ a member if $k\mid T(k)$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Debapriyay Mukhopadhyay on integers dividing the total digit sum of all smaller positive integers

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A316/A316312.seq

Paper 6b2f198bfe0c2a492dda9e05 / 3 / root

SHA-256: a8d3bcca0fad7e2724cc163c23c9235bca18228842b0371fa9c3ea7caf71fce4

Debapriyay Mukhopadhyay, OEIS A316312, revision forty two, lines five through ten, both inclusions in Robert Israel’s comment.

%N A316312 Numbers k such that the sum of the digits of the numbers 1, 2, 3, ... up to (k - 1) is divisible by k.
%C A316312 Numbers k such that A007953(A007908(k - 1)) is divisible by k. - _Felix Fröhlich_, Jun 29 2018
%C A316312 From _Robert Israel_, Jun 29 2018: (Start)
%C A316312 Numbers k such that A037123(k - 1) is divisible by k.
%C A316312 If m is even, then 10^m, 3 * 10^m, 5 * 10^m, 7 * 10^m and 9 * 10^m are included.
%C A316312 If m is odd, then 2 * 10^m, 4 * 10^m, 6 * 10^m, and 8 * 10^m are included. (End)
