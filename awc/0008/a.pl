#! /usr/bin/env perl
use v5.38;

my ($n, $w, $k) = split ' ', <STDIN>;
say $w >= $k*($n-1) ? 'Yes' : 'No';
