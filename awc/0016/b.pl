#! /usr/bin/env perl
use v5.38;

my ($n, $t) = split ' ', <STDIN>;
my $sum = 0;
for (1 .. $n) {
	my ($a, $c) = split ' ', <STDIN>;
	my $d = $t - $a;
	$d = 0 if $d < 0;
	$sum += $c * $d;
}
say $sum;
