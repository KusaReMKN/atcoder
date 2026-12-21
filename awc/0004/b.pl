#! /usr/bin/env perl
use v5.38;

my ($n, $t) = split ' ', <STDIN>;
my $sum = 0;
for (1 .. $n) {
	my ($a, $b) = split ' ', <STDIN>;
	my $k = $a - $b * $t;
	$sum += $k if $k > 0;
}
say $sum;
