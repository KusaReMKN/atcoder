#! /usr/bin/env perl
use v5.38;

my ($a, $b) = split ' ', <STDIN>;
$a *= 2.54;
say $a > $b ? 'A' : 'B';
