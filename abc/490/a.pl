#! /usr/bin/env perl
use v5.38;

my ($a, $b, $x, $y) = split ' ', <STDIN>;
say $a * $x + $b * $y;
