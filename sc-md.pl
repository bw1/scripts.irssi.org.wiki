#!/usr/bin/perl
#
# sortiert die script.yaml
#
use utf8;
use YAML qw/LoadFile DumpFile/;
use Time::Piece;
binmode(STDOUT, ":utf8");

open fa,"> :utf8","sscripts.md";

my $dat=LoadFile("sscripts.yaml");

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

foreach ( @{$dat} ) {
	my $t= Time::Piece->strptime($_->{'modified'},"%Y-%m-%d  %T");
	if ($t->year >2008 ) { last; }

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
