#! /usr/bin/env perl
use v5.38;

my ($n, $k) = split ' ', <STDIN>;
my $cnt = 0;
for (1 .. $n) {
	my @t = (<STDIN> =~ /\!/g);
	$cnt++ if ($k <= @t);
}
say $cnt;
