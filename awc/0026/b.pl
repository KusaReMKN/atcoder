#! /usr/bin/env perl
use v5.38;

my ($n, $k) = split ' ', <STDIN>;
my @a = split ' ', <STDIN>;

my $tak = 0;
my $aok = 0;
for (@a) {
	if ($tak + $_ <= $k) {
		$tak += $_;
	} else {
		$aok += $_;
	}
}
say $tak == $aok ? 'Draw' : $tak > $aok ? 'Takahashi' : 'Aoki';
