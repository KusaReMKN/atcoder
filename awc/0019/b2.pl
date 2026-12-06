#!/usr/bin/env perl
use v5.38;

my ($n, $k) = split ' ', <STDIN>;
my $cnt = 0;
$cnt += (scalar <STDIN> =~ tr/!/!/) >= $k for (1 .. $n);
say $cnt;
