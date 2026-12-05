#! /usr/bin/env perl
use v5.38;

chomp(my $n = <STDIN>);
my @a = split ' ', <STDIN>;

my $sum = 0;
$sum += $_ for @a;
say $sum % $n == 0 ? 'Yes' : 'No';
