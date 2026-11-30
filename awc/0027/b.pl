#! /usr/bin/env perl
use v5.38;

chomp(my $n = <STDIN>);
my @a = split ' ', <STDIN>;

my $ind = 0;
for (0 .. $#a) {
	$ind = $_ if ($a[$ind] < $a[$_]);
}
say $ind == 0 ? -1 : $ind+1;
