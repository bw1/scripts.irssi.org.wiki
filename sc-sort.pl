#!/usr/bin/perl
#
# sortiert die script.yaml
#
use utf8;
use YAML qw/LoadFile DumpFile Dump/;
use Time::Piece;
binmode(STDOUT, ":utf8");


# hollt sich die script übersicht 
my $dat=LoadFile("scripts.yaml");


# holt sich den vorgänger
my $odat=LoadFile("sscripts.yaml");

my %byname;
foreach (@$dat) {
	$byname{$_->{filename}}=$_;
}

# fügt die alten comments hinzu
foreach (@$odat) {
	if (exists $_->{comments}) {
		if (exists $byname{$_->{filename}}) {
			$byname{$_->{filename}}->{comments}=$_->{comments};
		} else {
			print "Error: $_->{filename}\n";
		}
	}
	if (exists $_->{www}) {
		if (exists $byname{$_->{filename}}) {
			$byname{$_->{filename}}->{www}=$_->{www};
		} else {
			print "Error: $_->{filename}\n";
		}
	}
}

# sortiert und legt es in ndat
my %ta;
my $c=0;
#modified: '2015-09-15 19:05:29'
foreach ( @{$dat} ) {
  #print "$_->{filename} -$_->{'modified'}-\n";

	my $t;
	my $s=0;
	if (exists $_->{comments}) {
		foreach my $co ( @{$_->{comments}}) {
			if ($co =~ m/check (.*)$/) {
				$t= Time::Piece->strptime($1,"%Y-%m-%d");
				$s = $t->epoch;
			}
		}
	}

	if ($s ==0 ) {
    $t= Time::Piece->strptime($_->{'modified'},"%Y-%m-%d  %T");
		$s = $t->epoch;
	}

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

foreach (@ndat) {
	if( exists $he{$_->{filename}} ) {
		$_->{travisfail}=$he{$_->{filename}};
	}
}

#DumpFile("sscripts.yaml",\@ndat);
open $fa,"> :utf8","sscripts.yaml";
print $fa "# vim:set ts=2 sw=2 expandtab:\n";
print $fa Dump(\@ndat);
close $fa;

