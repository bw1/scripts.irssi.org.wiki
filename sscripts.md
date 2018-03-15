### colorswap.pl
  * modified: 2002-03-04 22:47:00
  * description: Swap between green and white format for public messages. I think this helps readability. Assumes you haven't changed message formats.

### dns.pl
  * modified: 2002-03-04 22:47:00
  * description: /DNS <nick>|<host>|<ip> ...

### dispatch.pl
  * modified: 2002-03-05 14:55:29
  * description: This scripts sends unknown commands to the server

### paste_huggie.pl
  * modified: 2002-03-09 10:59:49
  * description: Paste reformats long pieces of text typically pasted into your client from webpages so that they fit nicely into your channel.  Width of client may be specified

### null.pl
  * modified: 2002-03-10 02:14:00
  * description: This script really does nothing. Sorry.

### figlet.pl
  * modified: 2002-03-10 14:46:00
  * description: Safe figlet implementation (with color support!)

### mlock.pl
  * modified: 2002-03-10 23:18:00
  * description: Channel mode locking

### kernel.pl
  * modified: 2002-03-12 22:20:00
  * description: Fetches the version(s) of the latest Linux kernel(s).
  * comments:
    * fix 2018-03-15
    * pull #487

### notonline.pl
  * modified: 2002-03-12 22:20:00
  * description: Answers "$nick: No." if you're away and someone asks are you online on a channel

### cloneprot.pl
  * modified: 2002-03-13 20:26:46
  * description: Parses OperServ notices to make autokill aliases from clonewarnings

### eliza.pl
  * modified: 2002-03-14 05:29:00
  * description: Answers to /msg's using Chatbot::Eliza when you're away.

### opnotify.pl
  * modified: 2002-03-15 15:09:42
  * description: Hilights window refnumber in statusbar if someone ops/deops you on channel

### rk.pl
  * modified: 2002-03-15 15:09:42
  * description: /RK [-o | -l | -a] - kicks random nick from ops | lusers | all on channel

### tlock.pl
  * modified: 2002-03-15 15:09:42
  * description: /TLOCK [-d] [channel] [topic] - locks current or specified topic on [channel]

### whois.pl
  * modified: 2002-03-15 15:09:42
  * description: Hilights '@' in whois channel reply

### sana_cmd.pl
  * modified: 2002-03-16 06:20:00
  * description: /sana command, translates english-finnish-english.

### calc.pl
  * modified: 2002-03-19 11:00:00
  * description: Simple /calc mechanism

### follow.pl
  * modified: 2002-03-19 11:00:00
  * description: Automatically switch to active windows

### scriptinfo.pl
  * modified: 2002-03-19 11:00:00
  * description: Access script information

### nocaps.pl
  * modified: 2002-03-22 12:34:38
  * description: Replaces lines in ALL CAPS with something easier on the eyes

### snmpup.pl
  * modified: 2002-04-06 17:57:28
  * description: This script queries remote hosts (/snmpup <host1> <host2> <hostN>) running snmpd for it's uptime and cpu usage

### washnicks.pl
  * modified: 2002-04-12 14:44:11
  * description: Removes annoying characters from nicks

### autorejoinpunish.pl
  * modified: 2002-05-02 22:04:48
  * description: Kickbans or knockouts people who use autorejoin on kick.

### cwho.pl
  * modified: 2002-05-06 14:02:25
  * description: Usage: /CWHO [-a | -l | -o | -v ] [ mask ]

### guts.pl
  * modified: 2002-05-18 21:40:00
  * description: Adds the uppercased version of the tab completes

### events.pl
  * modified: 2002-05-20 04:04:47
  * description: Expand "event mode" and emit "event mode {channel,user,server} *"

### chanpeak.pl
  * modified: 2002-06-02 17:00:00
  * description: Log maximum number of people ever been in a channel

### hideauth.pl
  * modified: 2002-06-04 20:56:00
  * description: Stops eggdrop passwords showing up

### kenny.pl
  * modified: 2002-06-13 00:00:00
  * description: autodekennyfies /kenny, adds /kenny, /dekenny. Based on Jan-Pieter Cornets signature version

### ascii.pl
  * modified: 2002-06-21 17:17:53
  * description: Ascii-art bassed on figlet. Available commands: /ASCII, /COLSAY, /COLME, /COLTOPIC, /COLKICK, /COLQUIT.

### hide.pl
  * modified: 2002-07-21 06:53:21
  * description: a little interface to irssi's activity_hide_* settings

### synccheck.pl
  * modified: 2002-08-09 23:00:00
  * description: Script checking channel synchronization. Usage: /sync-check [channel (servers)|-stop]

### autoversion.pl
  * modified: 2002-08-21 00:00:00
  * description: Auto-CTCP Verison on every joining nick

### cp1250_kick.pl
  * modified: 2002-09-28 12:58:26
  * description: Kicks people using cp1250 charset

### wilm.pl
  * modified: 2002-10-03 14:00:00
  * description: Provides /wilm and /wiilm commands, which do a whois on a person who sent you last private message

### miodek.pl
  * modified: 2002-10-03 20:10:00
  * description: Simple wordkick system, with extended polish dictionary for channels enforcing correct polish.

### country.pl
  * modified: 2002-10-28 00:29:26
  * description: Print the country name in /WHOIS replies

### ban.pl
  * modified: 2002-11-19 18:11:09
  * description: /BAN [channel] [-normal|-host|-user|-domain|-crap|-ip|-class -before|-after "cmd" nick|mask] ... - bans several nicks/masks on channel, removes any conflicting bans before banning

### clipboard.pl
  * modified: 2002-12-06 23:23:31
  * description: Better quoting of content from clipboard (without leading spaces) -- requires Perl/Tk

### highlite.pl
  * modified: 2003-01-03 00:00:00
  * description: shows events happening in all channels you are in that may concern you

### autocycle.pl
  * modified: 2003-01-03 23:20:06
  * description: Auto regain ops in empty opless channels

### foo.pl
  * modified: 2003-01-21 01:40:00
  * description: Rot n+i encryption and decryption

### autorealname.pl
  * modified: 2003-01-24 15:40:22
  * description: Print realname of everyone who join to channels

### UNIBG-autoident.pl
  * modified: 2003-01-25 02:35:40
  * description: Automaticaly /msg ident NS yourpassword when you connect or services come back from death

### chanfull_duden.pl
  * modified: 2003-02-08 18:08:54
  * description: Notify if Channellimit is reached

### chansync.pl
  * modified: 2003-02-09 18:27:51
  * description: /who a channel and optionaly executes a command

### antiplenk.pl
  * modified: 2003-02-12 07:00:05
  * description: notices users who "plenk"

### imdb.pl
  * modified: 2003-03-01 12:39:49
  * description: Automatically lookup IMDB-numbers in nicknames

### identify-md5.pl
  * modified: 2003-03-01 13:32:30
  * description: MD5 NickServ identification script for SorceryNet

### special_complete.pl
  * modified: 2003-07-28 00:00:00
  * description: (tab)complete irssi special variables (words that start with $) by evaluating them

### nickignore.pl
  * modified: 2003-08-26 00:00:00
  * description: Ignores any nick changes when only the case or special characters are modified, like 'rpr -> Rpr' or 'rpr_ -> rpr', with optional pattern for more complicated ignores

### norepeat.pl
  * modified: 2003-09-09 16:34:44
  * description: stops public repeating

### wordscramble.pl
  * modified: 2003-09-15 00:00:00
  * description: A script that scrambles all the letters in a word except the first and last.

### active_notify.pl
  * modified: 2003-09-17 23:00:11
  * description: This script will display notify messages into the active window or broadcast it so all the windows.

### freenode_filter.pl
  * modified: 2003-09-17 23:00:11
  * description: This script will filter some Freenode IRCD (Dancer) servernotices.

### fuckem.pl
  * modified: 2003-09-17 23:00:11
  * description: Simulates the BitchX /FUCKEM command. Deop/Dehalfop everyone on the channel including you.

### kline_warning.pl
  * modified: 2003-09-17 23:00:11
  * description: This script shows a warning in the statuswindow if somebody preforms a /KlINE or /UNKLINE.

### hignore.pl
  * modified: 2003-09-17 23:51:38
  * description: This script will add the HIGNORE command, if you use this command in a query it will ignore the host.

### cleanpublic.pl
  * modified: 2003-09-24 13:17:15
  * description: Simple script that removes colors and other formatting (bold, etc) from public channels

### cddb.pl
  * modified: 2003-10-29 01:27:00
  * description: Find CDs by Artist, Disc name or Track name in CDDB.

### showhost.pl
  * modified: 2003-12-08 19:23:51
  * description: show host kicks

### away_hilight_notice.pl
  * modified: 2003-12-31 15:37:24
  * description: This script will notice your away message to the person who just hilighted you.

### away_verbose.pl
  * modified: 2004-01-01 00:00:00
  * description: A verbose away script, displays a verbose away/back message in the channels you are in. BUT it can limit the channels (not spamming every channel!)

### nocollide.pl
  * modified: 2004-02-16 10:08:59
  * description: Automatically changes nick (to randnick or uid on ircd 2.11) when certain amount of nick colissionstakes place on channel

### dancer_hide_477.pl
  * modified: 2004-03-12 19:46:24
  * description: This script hides the 477 numerics from the dancer IRCd.

### myimdb.pl
  * modified: 2004-03-13 01:43:00
  * description: Query imdb

### amaroknp.pl
  * modified: 2004-03-30 23:20:00
  * description: Shows the song playing in amaroK in the active window (channel or query).
  * travisfail: LOAD

### dancer_forwardfix.pl
  * modified: 2004-05-09 01:19:25
  * description: This script will fix the Irssi problem with channel forwarding on the Dancer ircd.

### modelist.pl
  * modified: 2004-06-05 22:38:59
  * description: Cache of invites and ban exceptions in channel. Usage: /si, /se, /unexcept [indexes], /uninvite [indexes]

### shortenurl.pl
  * modified: 2004-06-26 19:17:02
  * description: shortenurl

### warnkick.pl
  * modified: 2004-09-28 03:51:00
  * description: warns you if someone kicks you out of a channel

### mkick.pl
  * modified: 2004-10-06 20:58:38
  * description: Masskick, usage: /mkick [-aovdln6 (hostmask)] <[:]reason>

### paste_derwan.pl
  * modified: 2004-11-13 14:32:13
  * description: Pasting lines to specified targets, type "/paste -help" for help

### dnsspam.pl
  * modified: 2005-03-10 00:00:00
  * description: Checks for DNS Spam on JOIN
  * travisfail: LOAD
  * comments:
    * spamcalc::SpamCalc <- no cpan ✔

### joininfo.pl
  * modified: 2005-03-10 00:00:00
  * description: Reports WHOIS information and channel list for those who join a channel

### doublefilter.pl
  * modified: 2005-04-22 09:50:00
  * description: Filters msgs which appear the same on different channels.

### nopl.pl
  * modified: 2005-05-10 16:12:32
  * description: Replaces polish national characters with their corresponding letters

### hello.pl
  * modified: 2005-05-25 13:42:00
  * description: This script allows you to greet the channel You're joining with the command /hello. The text it shows depends on the time you're living.

### whois_hexip.pl
  * modified: 2005-12-24 00:00:00
  * description: Every time a WHOIS or WHOWAS is run, this script checks the ident and realname for a hex encoded IP address, then decodes it, reverses it, and adds it to the printed WHOIS/WHOWAS result. Useful for looking at CGI::IRC clients.

### spell.pl
  * modified: 2006-01-02 17:02:12
  * description: A spell checker for irssi.  Hit alt+s and your line will echoed to the active window with mistakes underlined and suggestions noted.  /spell is also provided.  Requires Lingua::Ispell and Ispell.

### len.pl
  * modified: 2006-03-11 19:30:09
  * description: If you try to get a nick with 11 characters but only 9 are allowed, this script will prevent the nickchange. The same for too long topics, kickmsgs, partmsgs and quitmsgs.

### wisestamp.pl
  * modified: 2006-04-12 22:46:00
  * description: If timestamp_timeout is used, the text will be indented when the stamp is hidden

### activity_file.pl
  * modified: 2006-07-19 23:59:00
  * description: Maintains a representation of window activity status in a file

### bitlbee_blist.pl
  * modified: 2006-10-27 00:00:00
  * description: /blist <all|online|offline|away> <word>,  greps <word> from blist for bitlbee

### ixmmsa.pl
  * modified: 2006-10-27 00:00:00
  * description: /xmms announces which _file_ is currently playing. E.g.  Currently playing: "Kieran Halpin & Band - Mirror Town.mp3"
  * travisfail: LOAD
  * comments:
    * Can't locate Xmms.pm <- xmms <- x ubuntu ✔

### xmmsinfo.pl
  * modified: 2006-10-27 18:00:00
  * description: /xmmsinfo to tell what you're currently playing
  * travisfail: LOAD
  * comments:
    * Irssi::XMMSInfo <- no cpan

### showmode.pl
  * modified: 2007-07-28 00:00:00
  * description: show modes in parts, quits, kicks, topic changes or actions, like show_nickmode does for public messages

### autochannel.pl
  * modified: 2007-09-20 08:58:11
  * description: Auto add channels to channel list on join

### fcountry.pl
  * modified: 2008-05-11 20:20:00
  * description: Print the country name in /WHOIS replies

### accountname.pl
  * modified: 2008-05-17 17:39:09
  * description: Instead of displaying semi-raw data, a /whois now gives a tidy accountname on Asuka/lain servers (if applicable).

### akftp.pl
  * modified: 2008-05-17 17:39:09
  * description: Full configurable FTP advertiser for Irssi

### alame.pl
  * modified: 2008-05-17 17:39:09
  * description: Converts towards lame speech

### anotherway.pl
  * modified: 2008-05-17 17:39:11
  * description: Another auto away script

### autoreminder.pl
  * modified: 2008-05-17 17:39:11
  * description: This script Reminds people to do stuff! :)

### badword.pl
  * modified: 2008-05-17 17:39:09
  * description: Configurable badword kickbanning script

### beepaway.pl
  * modified: 2008-05-17 17:39:11
  * description: Only beep when you are away

### bestoiber.pl
  * modified: 2008-05-17 17:39:09
  * description: stoibers your messages

### bgta.pl
  * modified: 2008-05-17 17:39:11
  * description: Byte's Gallery of the TAilor Script

### binary.pl
  * modified: 2008-05-17 17:39:11
  * description: adds /binary command that converts what you type into 2-base string representation, also decodes other peoples binary automatically

### bmi.pl
  * modified: 2008-05-17 17:39:09
  * description: a simple body mass index calculator for depression ;)

### callerid.pl
  * modified: 2008-05-17 17:39:11
  * description: Reformats CallerID (+g) Messages
               (Also known as Server-Side Ignore)
               on Hybrid & Ratbox IRCDs (EFnet)
               to be Easier on the Eyes

### chanfull.pl
  * modified: 2008-05-17 17:39:09
  * description: Notifies the user when some channel limit is reached

### chansearch.pl
  * modified: 2008-05-17 17:39:11
  * description: searches for specific channels

### chansort.pl
  * modified: 2008-05-17 17:39:09
  * description: Sort all channel and query windows

### chops.pl
  * modified: 2008-05-17 17:39:11
  * description: Simulates BitchX's /CHOPS and /NOPS commands.

### crapbuster.pl
  * modified: 2008-05-17 17:39:09
  * description: Removes CRAP or CLIENTCRAP messages from your buffer

### defaultchanmode.pl
  * modified: 2008-05-17 17:39:11
  * description: Allows your client to automatically set desired chanmode upon a join to an empty channel.

### dice.pl
  * modified: 2008-05-17 17:39:09
  * description: A Dice Simulator for Roleplaying in Channels or just for fun.

### foreach_user.pl
  * modified: 2008-05-17 17:39:11
  * description: Extends the /foreach command to have /foreach user 
        (users in a channel).
        Syntax: /foreach user [hostmask] command.

### forward.pl
  * modified: 2008-05-17 17:39:09
  * description: forward incoming messages to another nick

### google.pl
  * modified: 2008-05-17 17:39:09
  * description: This script queries google.com and returns the results.

### gpgvalidator.pl
  * modified: 2008-05-17 17:39:11
  * description: Have gpg-based trusting features in your irssi client!

### idletime.pl
  * modified: 2008-05-17 17:39:11
  * description: Retrieves the idletime of any nick

### idonkey.pl
  * modified: 2008-05-17 17:39:11
  * description: equips Irssi with an interface to mldonkey
  * travisfail: LOAD
  * comments:
    * interface to mldonkey broken

### irssiq.pl
  * modified: 2008-05-17 17:39:11
  * description: integrates ICQ instant-messaging into irssi
  * travisfail: LOAD,CRIT
  * comments:
    * Net::vICQ.pm

### leodict.pl
  * modified: 2008-05-17 17:39:11
  * description: translates via dict.leo.org

### map.pl
  * modified: 2008-05-17 17:39:09
  * description: Generates simple tree of IRC network based on the output of the LINKS command.

### mood.pl
  * modified: 2008-05-17 17:39:11
  * description: Keeps track of the channel mood

### morse.pl
  * modified: 2008-05-17 17:39:11
  * description: turns your messages into morse or spelling code

### multipaste.pl
  * modified: 2008-05-17 17:39:11
  * description: Helps pasting multiple lines to a channel

### nickmix_pasky.pl
  * modified: 2008-05-17 17:39:09
  * description: Perturbates given nick (or just a word) in certain way.

### noteserve.pl
  * modified: 2008-05-17 17:39:11
  * description: Utilizes NoteServ to implement a buddylist

### ontv.pl
  * modified: 2008-05-17 17:39:11
  * description: turns irssi into a tv program guide

### openurl.pl
  * modified: 2008-05-17 17:39:11
  * description: Stores URLs in a list and launches mail, web or ftp software

### operit.pl
  * modified: 2008-05-17 17:39:09
  * description: Perform certain action (invite/op/...) on request authenticated by the IRC operator status.

### pelix.pl
  * modified: 2008-05-17 17:39:11
  * description: This script allows you flood shit.

### poison.pl
  * modified: 2008-05-17 17:39:09
  * description: equips Irssi with an interface to giFT

### ppl.pl
  * modified: 2008-05-17 17:39:09
  * description: port of asmodean's /ppl command from skuld3

### resize_split.pl
  * modified: 2008-05-17 17:39:11
  * description: Resizes a split window when it is made active (see comments in script for details)

### romaji.pl
  * modified: 2008-05-17 17:39:11
  * description: translates romaji to hiragana or katakana in text enclosed in ^R

### rot13.pl
  * modified: 2008-05-17 17:39:09
  * description: ROT13 encoding and reverse :)

### schwaebisch.pl
  * modified: 2008-05-17 17:39:09
  * description: /schwäbisch - translates your messages from german to swabian

### scrmable.pl
  * modified: 2008-05-17 17:39:11
  * description: wtires lkie tihs

### seen.pl
  * modified: 2008-05-17 17:39:11
  * description: Tell people when other people were online

### smiley.pl
  * modified: 2008-05-17 17:39:11
  * description: Very useful smiley-flooder

### spambot.pl
  * modified: 2008-05-17 17:39:09
  * description: Oper script to kill Spam Bots.

### tab_stop.pl
  * modified: 2008-05-17 17:39:11
  * description: This script replaces the evil inverted 'I' with a configurable number of whitespaces 

### target.pl
  * modified: 2008-05-17 17:39:09
  * description: advances IRC warfare to the next level ;)

### topics.pl
  * modified: 2008-05-17 17:39:11
  * description: records a topic history and locks the channel topic

### trustweb.pl
  * modified: 2008-05-17 17:39:11
  * description: Illustrates the trust between ops

### upgradeinfo.pl
  * modified: 2008-05-17 17:39:09
  * description: Statusbaritem notifying you about updated binary

### verstats.pl
  * modified: 2008-05-17 17:39:11
  * description: Draws a diagram of the used clients in a channel

### vowels.pl
  * modified: 2008-05-17 17:39:11
  * description: Silly script, removes vowels, idea taken from #linuxnews ;-)

### whos.pl
  * modified: 2008-05-17 17:39:09
  * description: This script allows you to view all users on a specific server.

### xcmd.pl
  * modified: 2008-05-17 17:39:11
  * description: makes Undernet's X commands easier and faster to use

### xlist.pl
  * modified: 2008-05-17 17:39:09
  * description: Better readable listing of channel names

### autovoice.pl
  * modified: 2008-05-22 01:47:56
  * description: autovoice

### thankop.pl
  * modified: 2008-05-22 09:10:50
  * description: Remembers the last person oping you on a channel

### log2ansi.pl
  * modified: 2008-05-22 13:14:17
  * description: convert mirc color and irssi interal formatting to ansi colors, useful for log filtering
  * travisfail: LOAD,HDR

### ircsec.pl
  * modified: 2008-05-25 13:44:01
  * description: secures your conversation

### oops.pl
  * modified: 2008-05-25 14:29:31
  * description: turns 'ls' in the beginning of a sent line into the names or whois commands

### ownage.pl
  * modified: 2008-05-25 14:29:31
  * description: 

### elist.pl
  * modified: 2008-05-25 14:42:28
  * description: This script allow advanced parametrization of the /list command. Accepted parameters are -minusers <#users> and -maxusers <#users>. 

### autowrap.pl
  * modified: 2008-05-25 14:51:58
  * description: Automatically wraps long sent messages into multiple shorter sent messages

### efnetorg.pl
  * modified: 2008-05-25 14:59:13
  * description: Print the real IP address of efnet.org clients when they join/part channels, and whois.

### iraident.pl
  * modified: 2008-05-25 15:05:46
  * description: IrcNet.ru Auto Identify - changes nick and send identify command, then sets codepage

### tordetect.pl
  * modified: 2008-06-16 10:12:13
  * description: This script will automatically detect people using the Tor anonymity network and append ".TOR" to their hostname, to make things like /ignore -time 3600 *!*@*.TOR possible (e.g. when your favourite channel gets flooded).

### binary_time.pl
  * modified: 2008-06-16 10:12:35
  * description: Prints the timestamp in binary format

### ircops.pl
  * modified: 2008-06-16 10:46:07
  * description: /IRCOPS - Display IrcOps in current channel

### nickmix-c0ffee.pl
  * modified: 2008-06-18 00:09:21
  * description: Perturbates your nick, use /nickmix nick/len where len is the number of chars you want to keep from your orig nick. use /stopmix to stop. Always issue the commands in a window of the server you want to mix in.

### l33tmusic.pl
  * modified: 2008-09-04 21:12:26
  * description: A script to show playing xmms song in channel or in a statusbar, and also control xmms. Be sure to read through the script to see all features.
  * travisfail: LOAD
  * comments:
    * Can't locate Xmms.pm <- xmms <- x ubuntu ✔

### complete_lastspoke.pl
  * modified: 2008-12-07 19:07:31
  * description: When using tab completion on an empty input buffer, complete to the nick of the person who spoke most recently.

### mouse.pl
  * modified: 2009-05-16 00:00:00
  * description: control irssi using mouse clicks and gestures

### rhythmbox.pl
  * modified: 2009-06-16 23:11:03
  * description: Rhythmbox now playing script

### ignorsula.pl
  * modified: 2009-07-26 16:00:03
  * description: script to show ignored message in censored form

### bitlbee_tab_completion.pl
  * modified: 2009-08-11 00:00:00
  * description: Intelligent Tab-completion for BitlBee commands.

### mg.pl
  * modified: 2009-08-13 21:43:12
  * description: DCC MultiGet, for fetching from XDCC bots

### Cirssi.pl
  * modified: 2009-08-14 22:56:45
  * description: Controls Audacious2 and MOCP from Irssi

### bitlbee_timestamp.pl
  * modified: 2010-05-01 00:00:00
  * description: Replace Irssi's timestamps with those sent by BitlBee

### bitlbee_nick_change.pl
  * modified: 2010-07-28 00:00:00
  * description: Shows an IM nickchange in an Irssi way. (in a query and in the bitlbee channel). (For bitlbee 3.0+)

### autostuff.pl
  * modified: 2010-10-24 14:35:00
  * description: Save current servers, channels and windows for autoconnect and autojoin

### ack.pl
  * modified: 2012-03-07 13:20:23
  * description: Jump to the next active window, with tiebreakers.

### repeat.pl
  * modified: 2012-08-30 11:52:40
  * description: Hide duplicate lines

### banaffects.pl
  * modified: 2012-10-27 01:57:13
  * description: Shows affected nicks by a ban on a new ban and defends yourself because IRC is serious.

### upsidedown.pl
  * modified: 2012-11-08 23:16:14
  * description: Plugin to place text upsidedown

### netswitch.pl
  * modified: 2013-02-19 22:46:58
  * description: Set all windows not bound to a network to a specified network.

### irssi-feed.pl
  * modified: 2013-07-12 20:44:55
  * description: Parses and announces XML/Atom feeds

### format_identify.pl
  * modified: 2014-04-09 00:18:24
  * description: Formats msgs and notices when the identify-msg and/or identify-ctcp capability is available.

### levelclear.pl
  * modified: 2014-06-15 17:10:05
  * description: Similar to crapbuster.pl but uses irssis internal scrollback levelclear functionality and is able to clear the previous window automatically after having switched to a new one when levelclear_autoclear is set to true.

### on.pl
  * modified: 2014-06-15 18:53:08
  * description: /on command - this is very simple and not really designed to be the same as ircII - it tries to fit into Irssi's usage style more than emulating ircII.
  * travisfail: CRIT
  * comments:
    * BUG

### sping.pl
  * modified: 2014-06-15 19:18:39
  * description: /SPING [server] - checks latency between current server and [server]

### procmaillog.pl
  * modified: 2014-06-21 08:47:21
  * description: Gets new mails from procmail.log file

### noticelogic.pl
  * modified: 2014-07-10 09:21:39
  * description: Print private notices in query/channel where you're talking to them. Prefers active window if they're there with you.

### autoclearinput.pl
  * modified: 2014-08-01 15:27:47
  * description: Automatically clears pending input when you are away.

### winnum.pl
  * modified: 2014-08-01 15:27:47
  * description: Goto a window by its reference number with /##

### splitlong.pl
  * modified: 2014-08-07 02:00:52
  * description: Split overlong PRIVMSGs to msgs with length allowed by ircd

### whitelist.pl
  * modified: 2014-08-07 02:00:52
  * description: Whitelist specific nicks or hosts and ignore messages from anyone else.

### oopsie.pl
  * modified: 2014-08-13 20:54:58
  * description: Stops those silly mistakes being sent (spaces at start of line, /1/1 for window changes, etc).

### mpd.pl
  * modified: 2014-08-20 21:54:33
  * description: print the song you are listening to

### qchallengeauth.pl
  * modified: 2014-08-23 12:23:44
  * description: Authenticates you to QuakeNet's Q immediately on connect using CHALLENGEAUTH

### unicode.pl
  * modified: 2014-10-13 14:00:00
  * description: Get infomation about unicode characters

### spotify.pl
  * modified: 2014-10-13 15:24:27
  * description: Lookup spotify uris

### xdccget.pl
  * modified: 2014-10-16 14:47:21
  * description: enhanced downloading, queing, searching from XDCC bots

### act_fifo.pl
  * modified: 2014-10-17 18:30:46
  * description: Print window activity to a fifo

### ai.pl
  * modified: 2014-10-17 18:30:46
  * description: Puts people on ignore if they do a public away. See source for options.

### aidle.pl
  * modified: 2014-10-17 18:30:46
  * description: Antyidler with random time

### amarok_ssh.pl
  * modified: 2014-10-17 18:30:46
  * description: Retrievs song infos and controls amaroK via dcop, optionally running on another computer via ssh

### armeija.pl
  * modified: 2014-10-17 18:30:46
  * description: Ignores people bringin up boring/repeated subjects, plus replies.

### auto_whois.pl
  * modified: 2014-10-17 18:30:46
  * description: /WHOIS all the users who send you a private message.

### autolimit.pl
  * modified: 2014-10-17 18:30:46
  * description: does an autolimit for a channel, set variables in the script

### autoopper.pl
  * modified: 2014-10-17 18:30:46
  * description: Auto-op script with dynamic address support and random delay

### autowhois.pl
  * modified: 2014-10-17 18:30:46
  * description: /WHOIS all the users who send you a private message.

### autowhois_simple.pl
  * modified: 2014-10-17 18:30:46
  * description: /WHOIS anyone querying you automatically.

### away.pl
  * modified: 2014-10-17 18:30:46
  * description: Away with reason, unaway, and autoaway

### away2web.pl
  * modified: 2014-10-17 18:30:46
  * description: Write /away information to a file to be used on web pages

### beep.pl
  * modified: 2014-10-17 20:34:00
  * description: Replaces your terminal bell by a command specified via /set; adds a beep_when_not_away setting

### beep_beep.pl
  * modified: 2014-10-17 20:34:00
  * description: runs arbitrary command instead of system beep, includes flood protection

### chanshare.pl
  * modified: 2014-10-17 20:34:00
  * description: /CHANSHARE - display people who are in more than one channel with you

### clones.pl
  * modified: 2014-10-17 20:34:00
  * description: /CLONES - Display clones in the active channel (with added options)

### dcc_ip.pl
  * modified: 2014-10-17 20:34:00
  * description: This script sets dcc_own_ip when starting a DCC send or chat.set dcc_ip_interface to your external interface, f.e. ppp0.If you are connecting though a router, set it to "router"

### dccmove.pl
  * modified: 2014-10-17 20:34:00
  * description: Move completed dcc gets to the subfolder done

### dccstat.pl
  * modified: 2014-10-17 20:34:00
  * description: Shows verbose or short information of dcc send/gets on statusbar (speed, size, eta etc.)

### deliciousurl.pl
  * modified: 2014-10-17 20:34:00
  * description: Logs URLs and posts them to del.icio.us

### dictcomplete.pl
  * modified: 2014-10-17 20:34:00
  * description: Caching dictionary based tab completion

### emaildb1.0.pl
  * modified: 2014-10-17 22:54:13
  * description: a script for accessing an email mysql database through irc

### exec_clean.pl
  * modified: 2014-10-17 22:54:13
  * description: Adds a setting to automatically terminate a process whose parent window has been closed

### extaway.pl
  * modified: 2014-10-17 22:54:13
  * description: Extended Away & Back programm

### fakectcp.pl
  * modified: 2014-10-17 22:54:13
  * description: This script sends fake ctcp replies to a client using a fake ctcp list.

### file.pl
  * modified: 2014-10-17 22:54:13
  * description: A command to output content of files in various ways

### find.pl
  * modified: 2014-10-17 22:54:13
  * description: Finds a nick by real name, if he's on a channel with you.

### findbot.pl
  * modified: 2014-10-17 22:54:13
  * description: Public command @find script

### fleech.pl
  * modified: 2014-10-17 22:54:13
  * description: fserve leecher - helps you download files from file servers

### friends_peder.pl
  * modified: 2014-10-17 22:54:13
  * description: Basicly an autoop script with a nice interface and nick coloring ;)

### friends_shasta.pl
  * modified: 2014-10-17 22:54:13
  * description: Maintains list of people you know.

### fserve.pl
  * modified: 2014-10-17 22:54:13
  * description: File server for irssi

### getop.pl
  * modified: 2014-10-17 22:54:13
  * description: Automatically request op from random opped person with specifed command from list after joining channel

### gimmie.pl
  * modified: 2014-10-17 22:54:13
  * description: a bot script, using ! followed by anything the script will say (as an action): gets nickname anything

### grep.pl
  * modified: 2014-10-17 22:54:13
  * description: /GREP [-i] [-w] [-v] [-F] <perl-regexp> <command to run>

### hl.pl
  * modified: 2014-10-17 22:54:13
  * description: responds to "!hl counterstrike.server " command on channels/msg's to query counter-strike servers

### hostname.pl
  * modified: 2014-10-17 22:54:13
  * description: Adds a /HOSTNAME command; it will list all IP addresses on all interfaces found on your machine, resolve them, and allow you to choose one easily

### ignore_log.pl
  * modified: 2014-10-17 22:54:13
  * description: script to log ignored messages

### ignoreoc.pl
  * modified: 2014-10-17 22:54:13
  * description: Ignore messages from people not on your channels.Now people you msg are added to bypass-list.

### intjoin.pl
  * modified: 2014-10-17 22:54:13
  * description: Joins channels with non-utf8 non-ascii names.

### irc_chess.pl
  * modified: 2014-10-17 22:54:13
  * description: Chess server for IRC. Allows for multiple 2-player games to be played simultaneously
  * travisfail: LOAD
  * comments:
    * braucht -> https://sourceforge.net/projects/irc-chess/files/irc-chess/irc-chess-0.1/ ✔

### irccomplete.pl
  * modified: 2014-10-17 22:54:13
  * description: Adds words from IRC to your tab-completion list, plus fixes typos

### isdn.pl
  * modified: 2014-10-17 22:54:13
  * description: Displays incoming ISDN calls
  * travisfail: LOAD,CRIT
  * comments:
    * Can't open isdnlog

### kblamehost.pl
  * modified: 2014-10-17 22:54:13
  * description: Kicks (and bans) people with >= 4 dots in theirs hostname

### keepnick.pl
  * modified: 2014-10-17 22:54:13
  * description: Try to get your nick back when it becomes available.

### kill_fake_gets.pl
  * modified: 2014-10-17 22:54:13
  * description: When new send arrives checks if there are old identical sends (ie from the same nick on the same server and with the same filename) and closes them

### kills.pl
  * modified: 2014-10-17 22:54:13
  * description: Displays kills with more understandable messages

### lastfm.pl
  * modified: 2014-10-17 22:54:13
  * description: A now-playing-script which uses Last.fm

### lastspoke.pl
  * modified: 2014-10-17 22:54:13
  * description: Remembers what people said last on what channels

### linkchan.pl
  * modified: 2014-10-17 22:54:13
  * description: Link several channels on serveral networks

### listen.pl
  * modified: 2014-10-17 22:54:13
  * description: A simple mp3 display script that will display what mp3 you are playing in which software (mpg123, xmms, mp3blaster, etc) to your active channel or to a query window.

### logcompress.pl
  * modified: 2014-10-17 22:54:13
  * description: compress logfiles then they're rotated

### lwho.pl
  * modified: 2014-10-17 22:54:13
  * description: Displays users logged on system in current window, simple one

### mailcheck_mbox_flux.pl
  * modified: 2014-10-19 11:54:16
  * description: Polls your unix mailbox for new mail

### mailcheck_pop3_kimmo.pl
  * modified: 2014-10-19 11:54:16
  * description: POP3 new mail notification and listing of mailbox contents. Use "/mail help" for instructions. Requires Net::POP3.

### monitor.pl
  * modified: 2014-10-19 11:54:16
  * description: Interface to ratbox 2.1+ /monitor command

### mpg123.pl
  * modified: 2014-10-19 11:54:16
  * description: Display current mpg123 track

### mysqlurllogger.pl
  * modified: 2014-10-19 11:54:16
  * description: logs url's to mysql database

### nickban.pl
  * modified: 2014-10-19 11:54:16
  * description: A simple nick banner. If it encounters a nick it bans its host

### nm.pl
  * modified: 2014-10-19 11:54:16
  * description: right aligned nicks depending on longest nick

### noisyquery.pl
  * modified: 2014-10-19 11:54:16
  * description: Prints an info about a newly started Query in your current window and runs a /whois on the nick.

### noticemove.pl
  * modified: 2014-10-19 11:54:16
  * description: Prints private notices from people in the channel where they are joined with you. Useful when you get lots of private notices from some bots.

### opnotice.pl
  * modified: 2014-10-19 11:54:16
  * description: 

### orphamp.pl
  * modified: 2014-10-19 11:54:16
  * description: Displays the song played by orpheus

### page_reeler.pl
  * modified: 2014-10-19 11:54:16
  * description: display and send CTCP PAGE

### paste-derwan.pl
  * modified: 2014-10-19 11:54:16
  * description: Usage: /paste [-all|-msgs|-public] [-c|-b] [-s|-l| where] [lines]

### paste_kimmoke.pl
  * modified: 2014-10-19 11:54:16
  * description: Provides /start, /stop, /play <-nopack> <-nospace> paste mechanism - start and stop recording and then replay without linebreaks. Also /see to view what was recorded.

### pggb_sound.pl
  * modified: 2014-10-19 11:54:16
  * description: does CTCP SOUNDs and other similar things.

### queryresume.pl
  * modified: 2014-10-19 11:54:16
  * description: restores the last lines of a query on re-creation

### quitmsg.pl
  * modified: 2014-10-19 11:54:16
  * description: Random quit messages

### quitrand.pl
  * modified: 2014-10-19 11:54:16
  * description: Random quit messages - based on quitmsg (Timo Sirainen)

### randname.pl
  * modified: 2014-10-19 11:54:16
  * description: Random "/set real_name" taken from a file.

### redirect.pl
  * modified: 2014-10-19 11:54:16
  * description: handle 005 and 010 server messages and reconnect to that server

### relm.pl
  * modified: 2014-10-19 11:54:16
  * description: Keeps last 15 messages in cache

### remote.pl
  * modified: 2014-10-19 11:54:16
  * description: Lets you run commands remotely via /msg and a password

### autoop.pl
  * modified: 2014-10-24 12:54:12
  * description: Simple auto-op script

### scripthelp.pl
  * modified: 2014-10-24 23:01:30
  * description: Provides access to script's help

### servercomplete.pl
  * modified: 2014-10-24 23:01:30
  * description: Tab complete servers and userhosts (irc. -> irc server, user@ -> user@host). Useful for lazy ircops for /squit and so on :)

### seti.pl
  * modified: 2014-10-24 23:01:30
  * description: Tell ppl how far you've gotten with you SETI\@home workunit.

### shorturl.pl
  * modified: 2014-10-24 23:01:30
  * description: Private/Public url reduction script.

### sms.pl
  * modified: 2014-10-24 23:01:30
  * description: /ADDSMS, /DELSMS, /LISTSMS and /SMS - phone address-book with smssender, for now supports only Polish operators

### sysinfo270-irssi.pl
  * modified: 2014-10-24 23:01:30
  * description: Cross-platform/architecture system information script.

### talk.pl
  * modified: 2014-10-24 23:01:30
  * description: This script talks to you *g*. It reads the chat-msgs for you.

### thistory.pl
  * modified: 2014-10-24 23:01:30
  * description: Keeps information about the most recent topics of the channels you are on.

### title.pl
  * modified: 2014-10-24 23:01:30
  * description: Display configurable title as XTerm title

### tracknick.pl
  * modified: 2014-10-24 23:01:30
  * description: Are you ever tired of those people who keep changing their nicks? Or maybe you just don't like someone's nick? This script lets you see them with the real nick all the time no matter what nick they're currently using.

### tvmusor.pl
  * modified: 2014-10-24 23:01:30
  * description: asks for the current tv-lineup from http://www.port.hu/
  * travisfail: HDR
  * comments:
    * connection to the webpage broken

### twsocials.pl
  * modified: 2014-10-24 23:01:30
  * description: IRC version of Social Commands

### u.pl
  * modified: 2014-10-24 23:01:30
  * description: BitchX /u clone. Use /u <regex> to show all nicks (including ident@host) matching regex in the current channel.

### uptime.pl
  * modified: 2014-10-24 23:01:30
  * description: Try a little harder to figure out client uptime

### url_log.pl
  * modified: 2014-10-24 23:01:30
  * description: logs urls to textfile or/and database, able to list, quote, open or `http head` saved urls.

### urlfeed.pl
  * modified: 2014-10-24 23:01:30
  * description: Provides RSS feeds with URLs pasted on your channels.

### urlplot.pl
  * modified: 2014-10-24 23:01:30
  * description: URL grabber with HTML generation and cmd execution

### userhost.pl
  * modified: 2014-10-24 23:01:30
  * description: Adds a -cmd option to the /USERHOST builtin command

### users.pl
  * modified: 2014-10-24 23:01:30
  * description: Implements /USERS

### version-stat.pl
  * modified: 2014-10-24 23:01:30
  * description: shows top[0-9]+ irc client versions in a channel

### wa.pl
  * modified: 2014-10-24 23:01:30
  * description: shows what WinAmp is playing with /wa command

### watch.pl
  * modified: 2014-10-24 23:01:30
  * description: Uso del comando watch para irssi.

### wkb.pl
  * modified: 2014-10-24 23:01:30
  * description: A simple word kickbanner

### xmms2.pl
  * modified: 2014-10-24 23:01:30
  * description: Returns XMMS-InfoPipe data

### xqf.pl
  * modified: 2014-10-24 23:01:30
  * description: automatically sends xqf data to irssi and optionally licq

### dice_concise.pl
  * modified: 2014-10-30 17:21:08
  * description: A concise dice simulator for channels.

### countdown.pl
  * modified: 2014-11-06 21:34:32
  * description: adds public channel command for counting down something

### twitter_theme.pl
  * modified: 2014-11-10 12:02:36
  * description: Assign colors to tweet message components

### cron.pl
  * modified: 2014-11-12 12:23:06
  * description: cron implementation, allows to execute commands at given interval/time

### auth_quakenet.pl
  * modified: 2014-12-18 08:54:54
  * description: Implements QuakeNet's CHALLENGE authentication

### slack_emoji.pl
  * modified: 2015-01-03 19:42:44
  * description: This script converts Slack emoji to smileys.

### quakequit.pl
  * modified: 2015-01-09 16:05:06
  * description: Hide the stupid quit/join on QuakeNet when a user registers with nickserv.

### bantime.pl
  * modified: 2015-01-09 19:54:31
  * description: Print time when ban was set in a nicer way. eg. 23m, 40s ago.

### sysinfo_dg.pl
  * modified: 2015-01-10 18:02:02
  * description: Adds a /sysinfo command which prints system information (linux only).

### scriptsave.pl
  * modified: 2015-01-16 19:38:47
  * description: Loads scripts from file instead of autorun directory

### emo.pl
  * modified: 2015-01-18 02:15:41
  * description: Outputs various unicode emoticons

### greetignore.pl
  * modified: 2015-01-18 02:15:41
  * description: Hide the stupid "greet messages" posted by some bots after someone joins a channel.

### gsi.pl
  * modified: 2015-01-18 02:15:41
  * description: /gsi <phone nr> checks number via http://gulesider.no. Norwegian 8-digit numbers only. Nice if you have caller-ID and are as paranoid as me.

### hipchat_complete.pl
  * modified: 2015-01-18 02:15:41
  * description: Translate nicks to HipChat "mention names"

### xmms.pl
  * modified: 2015-01-18 02:15:41
  * description: XMMS-InfoPipe front-end - allow /np [-help] [dest]

### accent.pl
  * modified: 2015-01-26 22:59:40
  * description: This script strips the hungarian accents.

### fortune.pl
  * modified: 2015-01-26 22:59:40
  * description: Send a random fortune cookie to an user in channel.

### send_scroll.pl
  * modified: 2015-01-26 23:46:22
  * description: Scroll down on enter

### spellcheck.pl
  * modified: 2015-02-01 12:23:25
  * description: Checks for spelling errors using Aspell.

### people.pl
  * modified: 2015-02-01 18:29:23
  * description: Userlist with autoopping, autokicking etc.

### hlbot.pl
  * modified: 2015-02-02 14:02:20
  * description: Floods the channel about things that are hapening in your hl -server. Also enables you to send rcon commands to the server from channel.

### ircgallery.pl
  * modified: 2015-02-02 14:02:20
  * description: Show IRC gallery (http://irc-galleria.net, finnish only) information on /WHOIS or /GALLERY
  * travisfail: LOAD
  * comments:
    * can't create cache http://irc-galleria.net/list.php

### news.pl
  * modified: 2015-02-02 14:02:20
  * description: News reader, usage:  /article [-s <server>] [-p <port>] [-P <password> -U <login>] [-l <group> <count>] [-a] [-L <index>] <message-id>

### xauth.pl
  * modified: 2015-02-02 14:02:20
  * description: Undernet X Service Authentication Program

### irssi_logger.pl
  * modified: 2015-02-04 11:16:03
  * description: Logs chats to a PostgreSQL database.

### kban-referrals.pl
  * modified: 2015-02-07 16:26:24
  * description: Script for kickbanning those who post referral links in a channel

### whocount.pl
  * modified: 2015-03-24 12:50:11
  * description: Counts the number of matches in /who lists

### blowjob.pl
  * modified: 2015-04-22 22:27:27
  * description: Crypt IRC communication with blowfish encryption. Supports public #channels, !channels, +channel, querys and dcc chat. Roadmap for Version 1.0.0 is to get some feedback and cleanup. Join #blowtest on freenode (irc.debian.org) to get latest stuff available. Note to users upgrading from versions prior to 0.8.5: The blowjob.keys format has changed.

### msg2notice.pl
  * modified: 2015-04-29 16:06:27
  * description: For a configured list of nicks, convert all their messages to a notice

### email_msgs.pl
  * modified: 2015-04-29 19:00:45
  * description: Emails you messages sent/received while you're away or not. Works for both public mentions and private messages.When away, it is very useful in combination with screen_away. Based on email_privmsgs, with advanced features and options. Requires Email::Sender.

### credstore.pl
  * modified: 2015-06-12 21:40:32
  * description: store fingerprints of know users so can verify

### xdcc.pl
  * modified: 2015-06-12 22:16:41
  * description: Run an XDCC file server from irssi.

### xmpp-notify.pl
  * modified: 2015-06-30 12:00:46
  * description: Sends out notifications via XMPP. Based on a script by Peter Krenesky.

### mqtt-notify.pl
  * modified: 2015-06-30 12:01:33
  * description: Sends out notifications via MQTT

### bansearch.pl
  * modified: 2015-09-11 05:01:40
  * description: Searches for bans, quiets, and channel modes affecting a user

### grepbans.pl
  * modified: 2015-09-11 05:11:39
  * description: Greps the ban list for the specified pattern

### isbanned.pl
  * modified: 2015-09-14
  * description: freenode-specific script that checks whether someone is banned on some channel

### 8-ball.pl
  * modified: 2015-09-15 19:05:29
  * description: Dont like to take decisions? Have the 8-ball do it for you instead.

### track.pl
  * modified: 2015-09-19 02:21:41
  * description: Keeps track of users by building a databaseof online, joining and nickchanges. Regex-cabablefor the most part, AKA import available. Search byident, nick or host

### pangotext.pl
  * modified: 2015-09-19 03:19:49
  * description: Render text with various color modifications using HTML tag syntax.

### slack_complete.pl
  * modified: 2015-11-09 13:04:58
  * description: Prefix nicks with @ when completing nicks to match conventions on networks like Slack, Flowdock, Gitter etc

### clearable.pl
  * modified: 2015-11-16 19:32:11
  * description: make some command output clearable

### complete_at.pl
  * modified: 2015-11-16 19:32:11
  * description: Complete nicks after @ (twitter-style)

### hideshow.pl
  * modified: 2015-11-16 19:32:11
  * description: Removes and re-adds lines to the Irssi buffer view.

### sbclearmatch.pl
  * modified: 2015-11-16 19:32:11
  * description: clear matching lines in scrollback

### cmpchans.pl
  * modified: 2015-11-16 19:36:52
  * description: Compare nicks in two channels

### ircuwhois.pl
  * modified: 2015-11-16 19:36:52
  * description: show the accountname (330) and real host on ircu

### messages_bottom.pl
  * modified: 2015-11-16 19:36:52
  * description: makes all window text start at the bottom of windows

### mouse-awl.pl
  * modified: 2015-11-16 19:36:52
  * description: control irssi using mouse clicks and gestures

### mouse_soliton.pl
  * modified: 2015-11-16 19:36:52
  * description: experimental perl version of the irssi mouse patch

### nickcolor_gay.pl
  * modified: 2015-11-16 19:36:52
  * description: colourise nicks

### typofix.pl
  * modified: 2015-11-16 19:36:52
  * description: When someone uses s/foo/bar/, this really modifies the text

### tmux_away.pl
  * modified: 2015-11-23 21:28:44
  * description: set (un)away if tmux session is attached/detached

### dccrelay.pl
  * modified: 2015-11-23 21:36:07
  * description: Relays DCC messages. Originally written by greeny & mute for NoNameScript.

### execcmd.pl
  * modified: 2015-11-23 21:39:34
  * description: Permit to use /EXEC with arbitrary irssi commands.

### notifyquit.pl
  * modified: 2015-11-25 11:42:09
  * description: Notify if user has left the channel

### tabcompletenick.pl
  * modified: 2015-11-25 11:47:05
  * description: tabcomplete, on an empty input buffer, over /set completion_keep_publics nicks in channel, parts for any reason(kick, part, quit) are removed from the tabcomplete list

### intercept.pl
  * modified: 2015-11-25 14:54:47
  * description: Intercept misprinted commands and offer to remove the first character before sending it on

### rainbow.pl
  * modified: 2015-11-25 15:47:52
  * description: Prints colored text. Rather simple than sophisticated.

### linebuffer.pl
  * modified: 2015-12-03 21:04:35
  * description: dump the linebuffer content

### cap_sasl.pl
  * modified: 2015-12-04 19:11:05
  * description: Implements SASL authentication and enables CAP "multi-prefix"
  * travisfail: LOAD

### history_search.pl
  * modified: 2015-12-09 23:35:34
  * description: Search within your typed history as you type (like ctrl-R in bash)

### ido_switcher.pl
  * modified: 2015-12-09 23:35:34
  * description: Select window[-items] using an ido-mode like search interface

### per_window_prompt.pl
  * modified: 2015-12-09 23:35:34
  * description: Keeps a prompt per window

### active_notice.pl
  * modified: 2016-01-20 22:59:49
  * description: This script shows notices into the active channel unless it has its own window.

### fnotify.pl
  * modified: 2016-01-26 17:14:23
  * description: Write notifications to a file in a consistent format.

### aspell_complete.pl
  * modified: 2016-01-29 08:59:40
  * description: Adds Text::Aspell suggestions to the list of completions

### doc.pl
  * modified: 2016-02-05 11:06:11
  * description: manage tips ; url ; help in a doc file in the keyword=definition form

### autonickprefix.pl
  * modified: 2016-02-06 01:40:08
  * description: Change 'nick: ' prefix if the nick is changed while you're still editing.

### mh_windowfill.pl
  * modified: 2016-02-07 18:30:57
  * description: fill windows so scrolling starts bottom-up instead of top-down (screenshots linked in source)

### mh_userstatus.pl
  * modified: 2016-03-03 13:39:04
  * description: show in channels when users go away/back or oper/deoper

### mh_invite.pl
  * modified: 2016-03-05 15:31:20
  * description: print invites in server, channel, query and active window

### bitlbee_hide_password.pl
  * modified: 2016-03-15 17:52:13
  * description: Hide your REGISTER and IDENTIFY password lines in &bitlbee from screen & logs 

### msg2notice_regex.pl
  * modified: 2016-03-15 17:52:13
  * description: For a configured list of nicks or nicks matching a regex, convert all their messages to a notices

### slack_strip_auto_cc.pl
  * modified: 2016-03-15 17:52:13
  * description: Strips the annoying mentions of your nickname on Slack via [cc: <you>]

### munge_own_nickname_to_username.pl
  * modified: 2016-03-17 15:07:15
  * description: Changes messages from myself to appear to come from my username, not my nickname

### betterlist.pl
  * modified: 2016-03-19 19:58:23
  * description: /list <perl-regexp>

### awayproxy.pl
  * modified: 2016-03-21 23:29:10
  * description: Sets nick away when client discconects from the irssi-proxy. If away gathers messages targeted to nick and forwards them to an email address.

### replace.pl
  * modified: 2016-03-22 03:23:12
  * description: Replaces regexps with predefined strings

### logresume.pl
  * modified: 2016-04-04 08:02:24
  * description: print last n lines of logs when opening queries/channels

### my_beep.pl
  * modified: 2016-04-13 20:15:32
  * description: runs arbitrary command instead of system beep, includes flood protection

### autorun_scripts.pl
  * modified: 2016-04-18 15:11:40
  * description: Autorun scripts/symlinks created in the scripts/autorun directory

### hilightcmd.pl
  * modified: 2016-04-26 11:41:22
  * description: Call a system command when receiving a hilight

### mass_hilight_blocker.pl
  * modified: 2016-04-26 17:27:32
  * description: Disables hilighting for messages containing a lot of nicknames

### autoaway.pl
  * modified: 2016-04-26 17:34:00
  * description: Automatically goes  away after defined inactivity

### recentdepart.pl
  * modified: 2016-04-26 18:00:41
  * description: Filters quit/part/join/nick notices based on time since last message. (Similar to weechat's smartfilter).

### nm2.pl
  * modified: 2016-04-26 23:30:46
  * description: right aligned nicks depending on longest nick

### autowho.pl
  * modified: 2016-04-26 23:37:32
  * description: Periodically sends /who on configured channels to update away state.

### beforespace.pl
  * modified: 2016-04-26 23:42:54
  * description: Rebind certain keys so that they are inserted before the space

### act.pl
  * modified: 2016-05-01 21:05:08
  * description: Reset window activity status. defines command /act

### chansort_configurable.pl
  * modified: 2016-05-04 11:49:27
  * description: Sort channels & query windows in a configurable way, based on Peder Stray's chansort.pl

### urlinfo.pl
  * modified: 2016-05-21 20:22:57
  * description: Print short summaries about URLs from known services that are mentioned on IRC. (Including YouTube, etc.)

### dim_nicks.pl
  * modified: 2016-06-10 17:23:10
  * description: Dims nicks that are not in channel anymore.

### tinyurl.pl
  * modified: 2016-06-16 10:07:39
  * description: create a tinyurl from a long one

### clones_scanner.pl
  * modified: 2016-06-18 12:01:20
  * description: when a nick joins #channel, notifies you if there is (or there has been) someone in #channel with the same hostname

### frm_outgmsgs.pl
  * modified: 2016-06-18 12:01:20
  * description: define a permanent text formatting (bold, underline, etc.) for outgoing messages

### uberprompt.pl
  * modified: 2016-06-25 15:46:46
  * description: Helper script for dynamically adding text into the input-bar prompt.

### buffer.pl
  * modified: 2016-06-28 00:45:27
  * description: pastes a buffer into a channel or query window line by line with a specific delay between lines

### fix_slackirc.pl
  * modified: 2016-08-16 22:01:01
  * description: Some workarounds to improve irssi experience on the Slack IRC gateway

### cap.pl
  * modified: 2016-09-13 03:32:53
  * description: Prints caps; derived from cap_sasl.pl by Michael Tharp (gxti), Jilles Tjoelker (jilles), and Mantas Mikulėnas (grawity)

### cgrep.pl
  * modified: 2016-09-20 14:26:40
  * description: Lists users on the channel matching the specified regexp

### buf.pl
  * modified: 2016-09-22 02:26:09
  * description: Saves the buffer for /upgrade, so that no information is lost

### aspell.pl
  * modified: 2016-10-06 17:55:58
  * description: ASpell spellchecking system for Irssi

### rud_emotes.pl
  * modified: 2016-11-07 15:43:52
  * description: Replaces :emote_name: text in your sent messages into pre-defined emotes (unicode mostly).

### ident.pl
  * modified: 2016-12-06 18:45:34
  * description: Automatically IDENTIFY when prompted

### reorder.pl
  * modified: 2016-12-06 18:47:28
  * description: Reordering windows based on a textfile.

### listsort.pl
  * modified: 2016-12-07 11:32:54
  * description: 

### logcompress_perl.pl
  * modified: 2017-01-07 11:52:46
  * description: compress logfiles then they're rotated, modified from original logcompress.pl to use perl modules instead

### hilite_url.pl
  * modified: 2017-01-12 12:37:37
  * description: Simple script that highlights URL

### cap_sasl_fail.pl
  * modified: 2017-01-16 16:43:50
  * description: Disconnect from server if SASL authentication fails.
  * travisfail: LOAD

### nickserv.pl
  * modified: 2017-01-17 00:18:42
  * description: This script will authorize you into NickServ.

### invitejoin.pl
  * modified: 2017-01-17 20:26:41
  * description: This script will join a channel if somebody invites you to it.

### desktop-notify.pl
  * modified: 2017-01-23 21:52:29
  * description: Sends notification using the Desktop Notifications Specification.

### go.pl
  * modified: 2017-02-02 02:40:44
  * description: Implements /go command that activates a window given a name/partial name. It features a nice completion.

### print_signals.pl
  * modified: 2017-02-03 11:47:17
  * description: hooks into every signal and writes the information provided to a file

### postpone.pl
  * modified: 2017-02-04 02:11:54
  * description: Postpones messages sent to a splitted user and resends them when the nick rejoins

### chanact.pl
  * modified: 2017-02-13 17:21:07
  * description: Adds new powerful and customizable [Act: ...] item (chanelnames,modes,alias). Lets you give alias characters to windows so that you can select those with meta-<char>

### perlalias.pl
  * modified: 2017-02-19 12:53:47
  * description: Quickly create commands from short perl blocks

### ctrlact.pl
  * modified: 2017-02-24 07:41:29
  * description: allows per-channel control over activity indication

### dccself.pl
  * modified: 2017-03-05 13:58:24
  * description: /dccself ip port, starts a dcc chat with yourself on that 
	                host/port, best used with /set dcc_autochat_masks.

### translit.pl
  * modified: 2017-03-05 14:29:01
  * description: translitiratar

### pager.pl
  * modified: 2017-03-06 20:58:29
  * description: Notifies people if they send you a private message or a DCC chat offer while you are away; runs a shell command configurable via /set if they page you

### colorkick.pl
  * modified: 2017-03-07 22:28:22
  * description: kicking users for using colors or blinks

### page-c0ffee.pl
  * modified: 2017-03-12 21:57:08
  * description: Adds the /PAGE command to page a nick (use /page nick <text>)... to ignore pages /set pager_mode off

### randaway.pl
  * modified: 2017-03-15 20:28:47
  * description: Random away-messages

### quizgr.pl
  * modified: 2017-03-16 17:31:18
  * description: Turns irssi into a quiz bot. Has greek language and many answers support

### hddtemp.pl
  * modified: 2017-03-17 11:54:11
  * description: adds a statusbar item which shows temperatures of harddisks (with multiple hddtemp-hosts support)

### connectcmd.pl
  * modified: 2017-03-18 12:17:25
  * description: run arbitrary shell commands while [dis]connecting to a server

### topicsed.pl
  * modified: 2017-03-18 23:06:54
  * description: editing channel topics by regexps

### dau.pl
  * modified: 2017-03-19 21:19:42
  * description: write like an idiot

### ogg123.pl
  * modified: 2017-03-20 14:19:18
  * description: Display current ogg123 track

### signal_hilight.pl
  * modified: 2017-03-20 16:27:59
  * description: Send highlighted messages via Signal

### query.pl
  * modified: 2017-03-20 20:22:57
  * description: Give you more control over when to jump to query windows and when to just tell you one has been created. Enhanced autoclose.

### wordcompletition.pl
  * modified: 2017-03-25 22:50:36
  * description: Adds words from IRC to your tab-completion list

### fullrain.pl
  * modified: 2017-03-28 23:10:37
  * description: Prints colorized fullwidth text

### pushsafer.pl
  * modified: 2017-03-31 15:30:51
  * description: Push hilights and private messages when away by the pushsafer.com API

### localize.pl
  * modified: 2017-04-01 17:22:26
  * description: Localizes users using traceroute, the localizer database or IP-Atlas

### kicks.pl
  * modified: 2017-04-01 17:30:41
  * description: Enhances /k /kb and /kn with some nice options.

### sysinfoplus.pl
  * modified: 2017-04-02 20:30:12
  * description: Linux system information (with vPenis and other stuff)

### quiz.pl
  * modified: 2017-04-03 14:51:40
  * description: Turns irssi into a quiz bot

### quizmaster.pl
  * modified: 2017-04-03 18:05:34
  * description: a trivia script for Irssi

### quizmaster-fr.pl
  * modified: 2017-04-03 18:52:16
  * description: Un script de quiz pour irssi

### newsline.pl
  * modified: 2017-04-04 23:08:20
  * description: brings various newstickers to Irssi (Slashdot, Freshmeat, Heise etc.)

### apm.pl
  * modified: 2017-04-07 16:34:31
  * description: Shows your battery status in your Statusbar

### awaybar.pl
  * modified: 2017-04-07 16:34:31
  * description: Provides a menubar item with away message

### awaylogcnt.pl
  * modified: 2017-04-07 16:34:31
  * description: Displays in statusbar number of messages in awaylog

### bandwidth.pl
  * modified: 2017-04-07 16:34:31
  * description: shows bandwidth usage in statusbar

### bitlbee_join_notice.pl
  * modified: 2017-04-07 16:34:31
  * description: 1. Adds an item to the status bar wich shows [joined: <nicks>] when someone is joining &bitlbee. 2. Shows join messages in the query. (For bitlbee v3.0+)

### centericq.pl
  * modified: 2017-04-07 16:34:31
  * description: Staturbar item which indicates how many new messages you have in your centericq

### df.pl
  * modified: 2017-04-07 16:34:31
  * description: Adds an item which displays the current disk usage.

### dr_who.pl
  * modified: 2017-04-07 16:34:31
  * description: Put a nick list in a statusbar

### hitcount.pl
  * modified: 2017-04-07 16:34:31
  * description: Add a apache page hitcounter to statusbar

### iMPD.pl
  * modified: 2017-04-07 16:34:31
  * description: This controls Music Player Daemon from the familiar irssi interface

### il.pl
  * modified: 2017-04-07 16:34:31
  * description: adds a statusbar item which show length of the inputline

### ircgmessagenotify.pl
  * modified: 2017-04-07 16:34:31
  * description: Tarkistelee irc-galleria.net:iä ja sanoo kun sinulle on uusia viestejä.

### irssiBlaster.pl
  * modified: 2017-04-07 16:34:31
  * description: Display the song played by mp3blaster in channels and statusbar. See the top of the file for usage.

### itime.pl
  * modified: 2017-04-07 16:34:31
  * description: Internet Time statusbar item. See http://www.timeanddate.com/time/internettime.html

### licq.pl
  * modified: 2017-04-07 16:34:31
  * description: Licq statusbar thingy

### loadavg.pl
  * modified: 2017-04-07 16:34:31
  * description: display a loadavg statusbar item using vm.loadavg mib or /proc/loadavg

### mail.pl
  * modified: 2017-04-07 16:34:31
  * description: Fully customizable mail counter statusbar item with multiple mailbox and multiple Maildir support

### mailcheck_imap.pl
  * modified: 2017-04-07 16:34:31
  * description: Staturbar item which indicates how many new emails you have in the specified IMAP[S] mailbox

### mailcount.pl
  * modified: 2017-04-07 16:34:31
  * description: Adds statusbar item mailcount and displays info about new mails

### mangle.pl
  * modified: 2017-04-07 16:34:31
  * description: translates your messages into Morse code, rot13 and other sillinesses.

### mirc_colour_popup.pl
  * modified: 2017-04-07 16:34:31
  * description: Shows a mIRC-style colour popup when you hit ^C.

### modelist-r.pl
  * modified: 2017-04-07 16:34:31
  * description: Cache of invites, ban exceptions and reops in channel. Script commands: /si, /se, /sr, /unexcept, /uninvite, /unreop (version only for ircd >= 2.11.0).

### nact.pl
  * modified: 2017-04-07 16:34:31
  * description: Adds an item which displays the current network activity. Needs /proc/net/dev.

### niq.pl
  * modified: 2017-04-07 16:34:31
  * description: BitchX like Nickcompletion at line start plus statusbar

### operview.pl
  * modified: 2017-04-07 16:34:31
  * description: Reformats some server notices, which may come i.e. from &clients or &servers at IRCnet. You can turn the script on/off bytoggling variable mangle_server_notices.

### romajibind.pl
  * modified: 2017-04-07 16:34:31
  * description: Dynamic romaji binds

### rotator.pl
  * modified: 2017-04-07 16:34:31
  * description: Displaye a small, changeing statusbar item to show irssi is still running

### sb_position.pl
  * modified: 2017-04-07 16:34:31
  * description: Displays current position in scrollback.

### scroller.pl
  * modified: 2017-04-07 16:34:31
  * description: Scrolls specified text on the status bar

### securemsg.pl
  * modified: 2017-04-07 16:34:31
  * description: An irssi adaptation of securequery.mrc found in the Acidmax mIRC script. :), now with multiserver support

### timezones.pl
  * modified: 2017-04-07 16:34:31
  * description: timezones displayer

### twprompt.pl
  * modified: 2017-04-07 16:34:31
  * description: BitchX's CrackRock3 animated prompt bar.

### twtopic.pl
  * modified: 2017-04-07 16:34:31
  * description: Animated Topic bar.

### usercount.pl
  * modified: 2017-04-07 16:34:31
  * description: Adds a usercount for a channel as a statusbar item

### window_switcher.pl
  * modified: 2017-04-07 16:34:31
  * description: makes switching windows easy

### xdcc_autoget.pl
  * modified: 2017-04-07 16:34:31
  * description: XDCC Autoget, for automated searching and downloading of xdcc packs

### fullwidth.pl
  * modified: 2017-04-11 22:11:42
  * description: talk like some vaporwave cool kid

### mh_sbuserinfo.pl
  * modified: 2017-04-24 09:50:42
  * description: statusbar item that shows user count (opers, ops, halfops, voice and total) and limit info (with opless/limit warning) in channels

### mh_hold_mode.pl
  * modified: 2017-04-24 10:41:11
  * description: Emulation of ircII per-window hold_mode

### notes.pl
  * modified: 2017-04-24 22:54:06
  * description: Keeps notes on users and displayes the note in /whois output if the host/nick matches

### mh_sbsplitmode.pl
  * modified: 2017-04-27 19:01:44
  * description: provides a statusbar item showing if your server is in splitmode and /splitmode to show details

### go2.pl
  * modified: 2017-05-02 11:42:35
  * description: Switch to the window with the given name or item

### adv_windowlist.pl
  * modified: 2017-05-12 10:45:31
  * description: Adds a permanent advanced window list on the right or in a status bar.

### showhilight.pl
  * modified: 2017-05-23 10:54:02
  * description: Show hilight messages in active window

### colorize_nicks.pl
  * modified: 2017-06-06 19:12:52
  * description: Colourise mention of nicks in the message body.

### sysinfo277-irssi.pl
  * modified: 2017-06-08 16:29:44
  * description: Cross-platform/architecture system information script.

### osd.pl
  * modified: 2017-06-12 23:56:49
  * description: An OnScreenDisplay (osd) it show's who is talking to you, on what IRC Network.

### tmux-nicklist-portable.pl
  * modified: 2017-07-05 13:47:27
  * description: displays a list of nicks in a separate tmux pane

### nickcolor_expando.pl
  * modified: 2017-07-05 13:52:36
  * description: colourise nicks

### nicklist.pl
  * modified: 2017-07-20 16:39:22
  * description: draws a nicklist to another terminal, or at the right of your irssi in the same terminal

### trigger.pl
  * modified: 2017-07-31 23:01:45
  * description: execute a command or replace text, triggered by an event in irssi

### ziew.pl
  * modified: 2017-09-02 11:31:26
  * description: yawners toy

### urlgrab.pl
  * modified: 2017-09-06 16:06:47
  * description: Captures urls said in channel and private messages and saves them to a file, also adds a /url command which loads the last said url into a browser.

### showinactive.pl
  * modified: 2017-09-06 16:07:03
  * description: Show whatever needs your attention in active window, and cleans your windows afterwards.  Also provides a hilight window.  This is a combination of the hilightwin, noisyquery and showhilight scripts

### iquiz.pl
  * modified: 2017-09-06 20:23:36
  * description: irssi quiz script

### ls.pl
  * modified: 2017-09-17 06:18:46
  * description: Use /ls <regex> to show all nicks (including ident@host) matching regex in the current channel

### autorejoin.pl
  * modified: 2017-09-26 02:40:01
  * description: Automatically rejoin to channel after being kicked, after a (short) user-defined delay

### vidinfo.pl
  * modified: 2017-10-09 18:50:19
  * description: Prints some info of a linked video automatically

### screen_away.pl
  * modified: 2017-10-30 01:39:53
  * description: set (un)away, if screen is attached/detached

### account-notify.pl
  * modified: 2017-11-05 00:04:25
  * description: Display account identification status changes using CAP account-notify

### ipupdate.pl
  * modified: 2017-11-08 18:41:21
  * description: Auto "/set dcc_own_ip IP" on connect.

### bitlbee_typing_notice.pl
  * modified: 2017-11-17 16:21:26
  * description: 1. Adds an item to the status bar wich shows [typing] when someone is typing a message on the supported IM-networks	2. Sends typing notices to the supported IM networks (the other way arround). (For bitlbee 3.0+)

### sb_search.pl
  * modified: 2017-11-20 11:40:40
  * description: search in your scrollback, scroll to a match

### email_privmsgs.pl
  * modified: 2017-11-21 23:52:33
  * description: Emails you private messages sent while you're away. Useful in combination with screen_away. Requires Email::Sender.

### identd.pl
  * modified: 2017-11-23 20:27:26
  * description: Identd script for irssi

### discord_unhilight.pl
  * modified: 2017-11-25 10:40:23
  * description: Strips the annoying mentions of your nickname via <yournick> on irc<->discord bridge, will work for any bridge using botnick: <yournick>

### cap-extjoin.pl
  * modified: 2017-12-12 14:37:51
  * description: Print account and realname information on joins where extended-join is available

### toilet.pl
  * modified: 2017-12-23 14:14:40
  * description: Simple toilet implementation for Irssi

### deadbeef.pl
  * modified: 2017-12-30 20:33:13
  * description: deadbeef control and now playing script

### toggle_winlevels.pl
  * modified: 2018-01-03 15:14:11
  * description: Toggle hidden levels on per window basis

### anames.pl
  * modified: 2018-01-05 13:56:55
  * description: a /names display with away nicks coloured

### dejunk.pl
  * modified: 2018-01-07 11:55:29
  * description: Prevents all kinds of junk from showing up

### nickcolor.pl
  * modified: 2018-01-09 10:41:20
  * description: assign a different color for each nick

### colon_emoji.pl
  * modified: 2018-01-09 16:56:23
  * description: Replace words between :...: in messages according to a text file. Was intended for Unicode Emoji on certain proprietary platforms.

### query_whois.pl
  * modified: 2018-01-11 11:02:11
  * description: whois on every query open (and only then)

### timer.pl
  * modified: 2018-01-17 00:32:02
  * description: Provides /timer command for mIRC/BitchX type timer functionality.

### oidenty.pl
  * modified: 2018-01-21 21:18:19
  * description: oidentd support for irssi

### mldonkey_bandwidth.pl
  * modified: 2018-01-23 14:20:51
  * description: Shows your mldonkey's current down- and upload rate

### settingshelp.pl
  * modified: 2018-01-25 14:26:50
  * description: Irssi 1.0 settings notes and documentation

### smartfilter.pl
  * modified: 2018-01-30 08:20:44
  * description: Improved smart filter for join, part, quit, nick messages

### trackbar22.pl
  * modified: 2018-02-01 16:16:29
  * description: This script has been replaced with trackbar.pl.
  * travisfail: LOAD,HDR

### trackbar.pl
  * modified: 2018-02-03 22:23:52
  * description: Shows a bar where you have last read a window.

### smshilight.pl
  * modified: 2018-02-12 03:58:36
  * description: send highlights via Twilio sms

### hilightwin.pl
  * modified: 2018-02-12 13:35:15
  * description: Print hilighted messages to window named "hilight"

### hlscroll.pl
  * modified: 2018-02-15 11:19:47
  * description: Scrolls to previous or next highlight

### keybinds.pl
  * modified: 2018-02-19 23:54:10
  * description: This script will set the proper keybindings on /AZERTY and /QWERTY.

### scriptassist.pl
  * modified: 2018-02-22 15:18:03
  * description: keeps your scripts on the cutting edge

