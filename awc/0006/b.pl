#! /usr/bin/env perl
use v5.38;

my ($n, $k, $t) = split ' ', <STDIN>;
my $sum = 0;
for (1 .. $n) {
	my ($d, $r) = split ' ', <STDIN>;
	my $v = $k * $d;
	$sum += $r if $r >= $v;
}
say $sum >= $t ? 'Yes' : 'No';
