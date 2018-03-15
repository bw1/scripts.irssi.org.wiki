#!/usr/bin/perl
#
# sortiert die script.yaml
#
use utf8;
use YAML qw/LoadFile DumpFile/;
use Time::Piece;
binmode(STDOUT, ":utf8");


# hollt sich die script übersicht 
my $dat=LoadFile("../script-irssi/_data/scripts.yaml");

my %ta;
my $c=0;
#modified: '2015-09-15 19:05:29'
foreach ( @{$dat} ) {
	my $t= Time::Piece->strptime($_->{'modified'},"%Y-%m-%d  %T");
	my $s = $t->epoch;
	while  (exists($ta{$s})) {
		$s++;
	} 

	$ta{$s}=$c;

	$c++;
}

my @ndat;
foreach (sort keys %ta) {
	push (@ndat,$dat->[$ta{$_}]);
}


# git checkout origin/ci-artefacts
# ../script-irssi/README.markdown
#
open fi,"< :utf8","README.markdown"
	or die "Error: $!";

for (my $c=0; $c <5 ; $c++) { <fi>; }

#\                                                | LOAD | HDR | CRIT | SCORE | PASS
#[                          8-ball ](Test/8-ball/)|  ✔   |  ✔   |  ✔   |  9   |  ✔   | (c)
#[                        cap_sasl ](Test/cap_sasl/)|  ✘   |  ✔   |  ✔   |  7   |  ☡   | (c)
my %he;
while (my $r=<fi>) {
	chomp $r;
	#print $r,"\n";

	if ($r =~ m/\[\s+(\S+)\s+\]/ ) {
		my $fn="$1.pl";
		if ($r =~ m/✘/) {
			my $e=$r;
			$e =~ s/^.*?\|//;
			$e =~ s/\s+//g;

			# ✔|✘|✔|17|☡|(c)
			my @err;
			if ($e =~ m/^✘/) {
				push @err,"LOAD";
			}
			if ($e =~ m/^.\|✘/u) {
				push @err,"HDR";
			}
			if ($e =~ m/^.\|.\|✘/u) {
				push @err,"CRIT";
			}
			#print "$fn ".join(",",@err). " "x10  ." $e\n";
			$he{$fn}=join(",",@err);
		}
	}
}

my %byname;
foreach (@ndat) {
	$byname{$_->{filename}}=$_;
	if( exists $he{$_->{filename}} ) {
		$_->{travisfail}=$he{$_->{filename}};
	}
}

my $odat=LoadFile("sscripts.yaml");

foreach (@$odat) {
	if (exists $_->{comments}) {
		if (exists $byname{$_->{filename}}) {
			$byname{$_->{filename}}->{comments}=$_->{comments};
		} else {
			print "Error: $_->{filename}\n";
		}
	}
}


DumpFile("sscripts.yaml",\@ndat);
