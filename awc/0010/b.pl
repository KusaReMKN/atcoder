#! /usr/bin/env perl
use v5.38;

chomp(my $n = <STDIN>);
my @d = split ' ', <STDIN>;

my $d0 = shift @d;
my $sum = $d0;
for (@d) {
	$sum += $d0 < $_ ? ($_ >> 1) : $_;
	$d0 = $_;
}
say $sum;
