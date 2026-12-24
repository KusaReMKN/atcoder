#! /usr/bin/env perl
use v5.38;

my ($n, $m) = split ' ', <STDIN>;
my @a = split ' ', <STDIN>;

my %g;
$g{$_} = 1 for @a;

for (1 .. $m) {
	my ($x, $y) = split ' ', <STDIN>;
	delete $g{$x};
	$g{$y} = 1;
}

say join ' ', sort { $a <=> $b } keys %g;
