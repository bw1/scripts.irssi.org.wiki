#!/usr/bin/perl
#
# sortiert die script.yaml
#
use utf8;
use YAML qw/LoadFile DumpFile/;
use Time::Piece;
binmode(STDOUT, ":utf8");

$year=2016;

open fa,"> :utf8","sscripts.md";

my $dat=LoadFile("sscripts.yaml");

print fa "## Statistic\n";
print fa "  * Scripts: ",$#{$dat}+1 ,"\n";
my $old=0;
my $travis=0;
my $com=0;
foreach ( @{$dat} ) {
	my $t= Time::Piece->strptime($_->{'modified'},"%Y-%m-%d  %T");
	if ($t->year <$year ) {
		my $check=0;
		if (exists $_->{comments}) {
			foreach (@{$_->{comments}}) {
				if ( $_=~ m/^check/ ) {
					$check=1;
				}
			}
		}
		if ($check == 0) {
			$old++;
		};
	}
	
	if (exists $_->{travisfail}) {
		$travis++;
	}
	if (exists $_->{comments}) {
		$com++;
	}
}

print fa "  * older as $year and not checket: ".$old."\n";
print fa "  * problem with travis: ".$travis."\n";
print fa "  * comments: ".$com."\n";

print fa "## Liste\n";

# - authors: Johan "Ion" Kiviniemi
#   commands: kernel_version
#   comments:
#     - fix 2018-03-15
#     - 'pull #487'
#   contact: ion at hassers.org
#   description: Fetches the version(s) of the latest Linux kernel(s).
#   filename: kernel.pl
#   license: Public Domain
#   modified: 2002-03-12 22:20:00
#   name: Kernel
#   travisfail: LOAD
#   url: http://ion.amigafin.org/irssi/
#   version: 0.9
#

foreach ( @{$dat} ) {
	my $t= Time::Piece->strptime($_->{'modified'},"%Y-%m-%d  %T");
	if ($t->year >=$year ) { last; }

	print fa "### $_->{filename}\n";
	print fa "  * modified: $_->{modified}\n";
	print fa "  * description: $_->{description}\n";
	print fa "  * version: $_->{version}\n";

	if (exists $_->{travisfail}) {
		print fa "  * **travisfail: $_->{travisfail}**\n";
	}

	if (exists $_->{comments}) {
		print fa "  * **comments:**\n";
		print fa "    * ",join("\n    * ", @{$_->{comments}});
		print fa "\n";
	}
	print fa "\n";
}

close fa;
