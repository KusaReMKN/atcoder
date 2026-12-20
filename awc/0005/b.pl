#! /usr/bin/env perl
use v5.38;

my ($n, $m, $k) = split ' ', <STDIN>;
my @s = split ' ', <STDIN>;
for (1 .. $m) {
	my ($p, $v) = split ' ', <STDIN>;
	$s[$p-1] = $v;
}
my $cnt = 0;
$cnt += $_ < $k for @s;
say $cnt;
