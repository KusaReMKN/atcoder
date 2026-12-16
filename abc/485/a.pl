#! /usr/bin/env perl
use v5.38;

my ($a, $b) = split ' ', <STDIN>;
say $a / $b > 0 ? 'Yes' : 'No';
