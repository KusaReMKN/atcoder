#! /usr/bin/env perl
use v5.38;

my ($n, $k) = split ' ', <STDIN>;
my @p = split ' ', <STDIN>;

my $ind = -1;
for (1 .. $n) {
	if ($p[$_-1] >= $k) {
		$ind = $_;
		last;
	}
}
say $ind;
