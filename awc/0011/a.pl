#! /usr/bin/env perl
use v5.38;

my ($n, $m) = split ' ', <STDIN>;
my ($s, $t) = split ' ', <STDIN>;
my $from = $s < $t ? $s : $t;
my $to = $s > $t ? $s : $t;

my $sum = 0;
for (1 .. $m) {
	my ($p, $v) = split ' ', <STDIN>;
	$sum += $v if ($from <= $p && $p <= $to);
}
say $sum;
