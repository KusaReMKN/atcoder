#! /usr/bin/env perl
use v5.38;

my ($n, $d, $k) = split ' ', <STDIN>;
my @a = split ' ', <STDIN>;

my $cnt = 0;
for (@a) {
	$cnt++ if $_ - $d * $k > 0;
}
say $cnt;
