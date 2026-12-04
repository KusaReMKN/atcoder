#! /usr/bin/env perl
use v5.38;

my ($n, $m, $t) = split ' ', <STDIN>;
my @a = split ' ', <STDIN>;

my $sum = 0;
for (@a) {
	$sum += $t - $_ if ($t > $_);
}
say $sum <= $m ? $sum : -1;
