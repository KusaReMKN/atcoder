#! /usr/bin/env perl
use v5.38;

my ($n, $t, $c, $d) = split ' ', <STDIN>;
my @w = split ' ', <STDIN>;

my $sum = 0;
for (@w) {
	$sum += $c < $d ? $c : $d if $_ >= $t;
}
say $sum;
