#! /usr/bin/env perl
use v5.38;

chomp(my $n = <STDIN>);
my ($l0, $r0) = split ' ', <STDIN>;

my $cnt = 0;
for (2 .. $n) {
	my ($l, $r) = split ' ', <STDIN>;
	$cnt++ if $r0 eq $l;
	$l0 = $l;
	$r0 = $r;
}
say $cnt;
