## broken scripts

sha1-id: 2716cf49e885fe28ce74932cc0a9ae569f547e90

[ci README.markdown](https://github.com/irssi/scripts.irssi.org/blob/ci-artefacts/README.markdown)

### LOAD
|                                 | L | H | C | S | P | | issue | notice
|----: | :--: | :-: | :--: | ----: | :---: | --- | --- | ---
[             irc_chess ](Test/irc_chess/)|  ✘   |  ✔   |  ✔   |  8   |  ☡   | (c)| | braucht -> https://sourceforge.net/projects/irc-chess/files/irc-chess/irc-chess-0.1/ ✔
[            ircgallery ](Test/ircgallery/)|  ✘   |  ✔   |  ✔   |  7   |  ☡   | (c)| | can't create cache http://irc-galleria.net/list.php
[                irssiq ](Test/irssiq/)|  ✘   |  ✔   |  ✘   | 50   |  ☡   | (c)| | Net::vICQ.pm
[                  isdn ](Test/isdn/)|  ✘   |  ✔   |  ✘   | 10   |  ☡   | (c)| |  Can't open isdnlog
[              xmmsinfo ](Test/xmmsinfo/)|  ✘   |  ✔   |  ✔   |  3   |  ☡   | (c)| |Irssi::XMMSInfo <- no cpan
[               dnsspam ](Test/dnsspam/)|  ✘   |  ✔   |  ✔   |  4   |  ☡   | (c)| | spamcalc::SpamCalc <- no cpan ✔ 
[                ixmmsa ](Test/ixmmsa/)|  ✘   |  ✔   |  ✔   |  3   |  ☡   | (c)| | Can't locate Xmms.pm <- xmms <- x ubuntu ✔
[             l33tmusic ](Test/l33tmusic/)|  ✘   |  ✔   |  ✔   |  6   |  ☡   | (c)| | Can't locate Xmms.pm <- xmms <- x ubuntu ✔
idonkey |✘ 	|✔ 	|✔ 	|13 	|☡ | | | interface to mldonkey broken

### HDR
|                                 | L | H | C | S | P | | i/p | notice
|----: | :--: | :-: | :--: | ----: | :---: | --- | --- | ---
[               tvmusor ](Test/tvmusor/)|  ✔   |  ✘   |  ✔   | 17   |  ☡   | (c) | | connection to the webpage broken 

### CRIT
|                                 | L | H | C | S | P | | i/p | notice
|----: | :--: | :-: | :--: | ----: | :---: | --- | --- | ---
[                    on ](Test/on/)|  ✔   |  ✔   |  ✘   | 20   |  ☡   | (c) | | BUG

### old
|                                 | L | H | C | S | P | | i/p | notice
|----: | :--: | :-: | :--: | ----: | :---: | --- | --- | ---
~~[               oidenty ](Test/oidenty/)~~|  ✔   |  ✔   |  ✘   | 13   |  ☡   | (c) | ~~#470~~
~~[                stocks ](Test/stocks/)~~|  ✘   |  ✔   |  ✔   | 12   |  ☡   | (c)|~~#461~~ |&Irssi::statusbar_item_register, http://informer2.comdirect.de
~~[                 xetra ](Test/xetra/)~~|  ✘   |  ✔   |  ✔   | 11   |  ☡   | (c)|~~#458~~ |Data::Dumper, http://informer2.comdirect.de
~~email_privmsgs~~ |✘ 	|✔ 	|✔ 	|3 	|☡ ||~~[#443](https://github.com/irssi/scripts.irssi.org/pull/443)~~|
~~vidinfo~~ |✘ 	|✔ 	|✔ 	|4 	|☡ ||~~[#432](https://github.com/irssi/scripts.irssi.org/pull/432)~~|
~~[                   osd ](Test/osd/)~~|  ✘   |  ✔   |  ✔   |  8   |  ☡   | (c)| ~~[#415](https://github.com/irssi/scripts.irssi.org/pull/415)~~| osd_cat ✔
[              log2ansi ](Test/log2ansi/)|  ✘   |  ✘   |  ✔   | 15   |  ☡   | (c) | | Warning: log2ansi is should not run from within irssi
~~[         mkshorterlink ](Test/mkshorterlink/)~~|  ✔   |  ✘   |  ✔   | 14   |  ☡   | (c)| ~~[#411](https://github.com/irssi/scripts.irssi.org/pull/411)~~| connection to the webpage broken 
[         cap_sasl_fail ](Test/cap_sasl_fail/)|  ✘   |  ✔   |  ✔   |  2   |  ☡   | (c) | |please use .. instead of this script
[              cap_sasl ](Test/cap_sasl/)|  ✘   |  ✔   |  ✔   |  7   |  ☡   | (c) | | bulit-in SASL
[              amaroknp ](Test/amaroknp/)|  ✘   |  ✔   |  ✔   |  5   |  ☡   | (c) | ~~[#358](https://github.com/irssi/scripts.irssi.org/issues/358)~~ |dcop
~~[              babelirc ](Test/babelirc/)~~|  ✔   |  ✔   |  ✘   | 36   |  ☡   | (c) | ~~[#384](https://github.com/irssi/scripts.irssi.org/issues/384)~~| WWW-Babelfish
~~[             colorkick ](Test/colorkick/)~~|  ✘   |  ✘   |  ✔   | 14   |  ☡   | (c)|~~[#362](https://github.com/irssi/scripts.irssi.org/pull/362)~~| compile error
~~[            connectcmd ](Test/connectcmd/)~~|  ✘   |  ✔   |  ✔   | 11   |  ☡   | (c)|~~[#373](https://github.com/irssi/scripts.irssi.org/pull/373)~~ | irssi::OPEN
~~[               hddtemp ](Test/hddtemp/)~~|  ✘   |  ✔   |  ✔   |  9   |  ☡   | (c) |~~[#370](https://github.com/irssi/scripts.irssi.org/pull/370)~~ |&Irssi::statusbar_item_register
~~[              hitcount ](Test/hitcount/)~~|  ✘   |  ✔   |  ✔   |  4   |  ☡   | (c)|~~[#363](https://github.com/irssi/scripts.irssi.org/pull/363)~~| compile error
~~[                mangle ](Test/mangle/)~~|  ✘   |  ✔   |  ✘   | 23   |  ☡   | (c)| ~~[#372](https://github.com/irssi/scripts.irssi.org/pull/372)~~ |&Irssi::statusbar_item_register
~~[           page-c0ffee ](Test/page-c0ffee/)~~|  ✘   |  ✔   |  ✔   |  5   |  ☡   | (c)|~~[#365](https://github.com/irssi/scripts.irssi.org/pull/365)~~| compile error
~~[                 pager ](Test/pager/)~~|  ✘   |  ✔   |  ✔   |  3   |  ☡   | (c)|~~[#361](https://github.com/irssi/scripts.irssi.org/pull/361)~~| compile error
~~[                quizgr ](Test/quizgr/)~~|  ✘   |  ✔   |  ✔   |  6   |  ☡   | (c)|~~[#369](https://github.com/irssi/scripts.irssi.org/pull/369)~~ | compile error
~~[              randaway ](Test/randaway/)~~|  ✘   |  ✔   |  ✔   |  9   |  ☡   | (c)|~~[#368](https://github.com/irssi/scripts.irssi.org/pull/368)~~ | compile error
~~[              scroller ](Test/scroller/)~~|  ✘   |  ✔   |  ✔   |  3   |  ☡   | (c)|~~[#371](https://github.com/irssi/scripts.irssi.org/pull/371)~~ |&Irssi::statusbar_item_register
~~[      wordcompletition ](Test/wordcompletition/)~~|  ✘   |  ✔   |  ✔   |  9   |  ☡   | (c) | ~~[#376](https://github.com/irssi/scripts.irssi.org/pull/376)~~ | mysql
~~[               dccself ](Test/dccself/)~~|  ✔   |  ✘   |  ✔   |  8   |  ☡   | (c) | ~~[#359](https://github.com/irssi/scripts.irssi.org/pull/359)~~
~~[              topicsed ](Test/topicsed/)~~|  ✔   |  ✘   |  ✘   | 18   |  ☡   | (c) | ~~[#375](https://github.com/irssi/scripts.irssi.org/pull/375)~~
~~[              translit ](Test/translit/)~~|  ✔   |  ✘   |  ✔   |  8   |  ☡   | (c) |~~[#360](https://github.com/irssi/scripts.irssi.org/pull/360)~~
~~[                   dau ](Test/dau/)~~|  ✔   |  ✔   |  ✘   | 58   |  ☡   | (c) | ~~[#377](https://github.com/irssi/scripts.irssi.org/pull/377)~~
~~[                 kicks ](Test/kicks/)~~|  ✔   |  ✔   |  ✘   | 37   |  ☡   | (c) | ~~[#386](https://github.com/irssi/scripts.irssi.org/pull/386)~~
~~[              localize ](Test/localize/)~~|  ✔   |  ✔   |  ✘   | 37   |  ☡   | (c) | ~~[#387](https://github.com/irssi/scripts.irssi.org/pull/387)~~
~~[              newsline ](Test/newsline/)~~|  ✔   |  ✔   |  ✘   | 34   |  ☡   | (c) | ~~[#388](https://github.com/irssi/scripts.irssi.org/pull/388)~~
~~[              nicklist ](Test/nicklist/)~~|  ✔   |  ✔   |  ✘   | 17   |  ☡   | (c) | ~~[#379](https://github.com/irssi/scripts.irssi.org/pull/379)~~
~~[                ogg123 ](Test/ogg123/)~~|  ✔   |  ✔   |  ✘   |  8   |  ☡   | (c) | ~~[#378](https://github.com/irssi/scripts.irssi.org/pull/378)~~
~~[                 query ](Test/query/)~~|  ✔   |  ✔   |  ✘   | 30   |  ☡   | (c)| ~~[#380](https://github.com/irssi/scripts.irssi.org/pull/380)~~
~~[                  quiz ](Test/quiz/)~~|  ✔   |  ✔   |  ✘   |  8   |  ☡   | (c) | ~~[#390](https://github.com/irssi/scripts.irssi.org/pull/390)~~
~~[            quizmaster ](Test/quizmaster/)~~|  ✔   |  ✔   |  ✘   | 27   |  ☡   | (c) | ~~[#391](https://github.com/irssi/scripts.irssi.org/pull/391)~~
~~[         quizmaster-fr ](Test/quizmaster-fr/)~~|  ✔   |  ✔   |  ✘   | 27   |  ☡   | (c) | ~~[#392](https://github.com/irssi/scripts.irssi.org/pull/392)~~
~~[           sysinfoplus ](Test/sysinfoplus/)~~|  ✔   |  ✔   |  ✘   | 27   |  ☡   | (c) | ~~[#389](https://github.com/irssi/scripts.irssi.org/pull/389)~~
