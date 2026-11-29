#! /usr/bin/env perl
use v5.38;

my ($n, $k) = split ' ', <STDIN>;
chomp(my $s = <STDIN>);
chomp(my $t = <STDIN>);
my @s = split '', $s;
my @t = split '', $t;

my $cnt = 0;
($s[$_] != $t[$_]) && $cnt++ for (0 .. $n-1);
$cnt -= $k;
say $cnt < 0 ? 0 : $cnt;
