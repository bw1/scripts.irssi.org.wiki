## Statistic
  * Scripts: 527
  * older as 2016 and not checket: 77
  * problem with travis: 14
  * comments: 329
## Liste
### sana_cmd.pl
  * modified: 2002-03-16 06:20:00
  * description: /sana command, translates english-finnish-english.
  * version: 0.1
  * **comments:**
    * web connect brocken
    * github @ion1
    * 2018-04-12

### guts.pl
  * modified: 2002-05-18 21:40:00
  * description: Adds the uppercased version of the tab completes
  * version: 1.00
  * **comments:**
    * ? 2018-04-04
    * very small script

### chansync.pl
  * modified: 2003-02-09 18:27:51
  * description: /who a channel and optionaly executes a command
  * version: 0.22
  * **comments:**
    * 2018-06-17
    * silent event who
    * pull #514
    * close pull

### kline_warning.pl
  * modified: 2003-09-17 23:00:11
  * description: This script shows a warning in the statuswindow if somebody preforms a /KlINE or /UNKLINE.
  * version: 1.08

### nocollide.pl
  * modified: 2004-02-16 10:08:59
  * description: Automatically changes nick (to randnick or uid on ircd 2.11) when certain amount of nick colissionstakes place on channel
  * version: 0.2.3
  * **comments:**
    * ? 2018-09-05

### amaroknp.pl
  * modified: 2004-03-30 23:20:00
  * description: Shows the song playing in amaroK in the active window (channel or query).
  * version: 0.10
  * **travisfail: LOAD**
  * **comments:**
    * dcop -> KDE3
    * Issue #358

### dancer_forwardfix.pl
  * modified: 2004-05-09 01:19:25
  * description: This script will fix the Irssi problem with channel forwarding on the Dancer ircd.
  * version: 0.03

### modelist.pl
  * modified: 2004-06-05 22:38:59
  * description: Cache of invites and ban exceptions in channel. Usage: /si, /se, /unexcept [indexes], /uninvite [indexes]
  * version: 0.7.2
  * **comments:**
    * ? 2018-09-02

### dnsspam.pl
  * modified: 2005-03-10 00:00:00
  * description: Checks for DNS Spam on JOIN
  * version: 1.0.0
  * **travisfail: LOAD**
  * **comments:**
    * spamcalc::SpamCalc <- no cpan ✔
    * pull #649

### ixmmsa.pl
  * modified: 2006-10-27 00:00:00
  * description: /xmms announces which _file_ is currently playing. E.g.  Currently playing: "Kieran Halpin & Band - Mirror Town.mp3"
  * version: 0.2+1
  * **travisfail: LOAD**
  * **comments:**
    * Can't locate Xmms.pm <- xmms <- x ubuntu ✔

### xmmsinfo.pl
  * modified: 2006-10-27 18:00:00
  * description: /xmmsinfo to tell what you're currently playing
  * version: 1.01
  * **travisfail: LOAD**
  * **comments:**
    * Irssi::XMMSInfo -> debian pkg
    * libinfopipe-1.3.so -> www
    * run -> ok

### accountname.pl
  * modified: 2008-05-17 17:39:09
  * description: Instead of displaying semi-raw data, a /whois now gives a tidy accountname on Asuka/lain servers (if applicable).
  * version: 1.0
  * **comments:**
    * ? 2018-12-26

### google.pl
  * modified: 2008-05-17 17:39:09
  * description: This script queries google.com and returns the results.
  * version: 1.00
  * **comments:**
    * 2018-09-18
    * broken
    * pull #659

### idonkey.pl
  * modified: 2008-05-17 17:39:11
  * description: equips Irssi with an interface to mldonkey
  * version: 2004051601
  * **travisfail: LOAD**
  * **comments:**
    * interface to mldonkey broken
    * issue #473

### irssiq.pl
  * modified: 2008-05-17 17:39:11
  * description: integrates ICQ instant-messaging into irssi
  * version: 2003231101
  * **travisfail: LOAD,CRIT**
  * **comments:**
    * Net::vICQ.pm
    * https://github.com/gonzoua/vicq

### ontv.pl
  * modified: 2008-05-17 17:39:11
  * description: turns irssi into a tv program guide
  * version: 20050226
  * **comments:**
    * the site make other things 2018-04-21

### operit.pl
  * modified: 2008-05-17 17:39:09
  * description: Perform certain action (invite/op/...) on request authenticated by the IRC operator status.
  * version: 1.14
  * **comments:**
    * 2019-01-06
    * row 198 nick*

### poison.pl
  * modified: 2008-05-17 17:39:09
  * description: equips Irssi with an interface to giFT
  * version: 2003020801
  * **comments:**
    * 2019-01-06
    * old website http://gift.sourceforge.net/ is offline
    * https://en.wikipedia.org/wiki/GiFT
    * https://sourceforge.net/projects/gift/files/

### efnetorg.pl
  * modified: 2008-05-25 14:59:13
  * description: Print the real IP address of efnet.org clients when they join/part channels, and whois.
  * version: 1.2
  * **comments:**
    * ?
    * @holmie
    * 2019-01-16

### iraident.pl
  * modified: 2008-05-25 15:05:46
  * description: IrcNet.ru Auto Identify - changes nick and send identify command, then sets codepage
  * version: 0.6.1
  * **comments:**
    * 2019-01-19
    * config in script

### tordetect.pl
  * modified: 2008-06-16 10:12:13
  * description: This script will automatically detect people using the Tor anonymity network and append ".TOR" to their hostname, to make things like /ignore -time 3600 *!*@*.TOR possible (e.g. when your favourite channel gets flooded).
  * version: 0.0.1
  * **comments:**
    * @yath

### l33tmusic.pl
  * modified: 2008-09-04 21:12:26
  * description: A script to show playing xmms song in channel or in a statusbar, and also control xmms. Be sure to read through the script to see all features.
  * version: 2.01
  * **travisfail: LOAD**
  * **comments:**
    * Can't locate Xmms.pm <- xmms <- x ubuntu ✔

### log2ansi.pl
  * modified: 2010-02-13 13:59:47
  * description: convert mirc color and irssi interal formatting to ansi colors, useful for log filtering
  * version: 1.9
  * **travisfail: LOAD,HDR**
  * **comments:**
    * run stand alone
    * 256color by vague

### bitlbee_nick_change.pl
  * modified: 2010-07-28 00:00:00
  * description: Shows an IM nickchange in an Irssi way. (in a query and in the bitlbee channel). (For bitlbee 3.0+)
  * version: 1.3

### format_identify.pl
  * modified: 2014-04-09 00:18:24
  * description: Formats msgs and notices when the identify-msg and/or identify-ctcp capability is available.
  * version: 1.5-dev-coekie

### spotify.pl
  * modified: 2014-10-13 15:24:27
  * description: Lookup spotify uris
  * version: 1.1

### xdccget.pl
  * modified: 2014-10-16 14:47:21
  * description: enhanced downloading, queing, searching from XDCC bots
  * version: 20141016

### amarok_ssh.pl
  * modified: 2014-10-17 18:30:46
  * description: Retrievs song infos and controls amaroK via dcop, optionally running on another computer via ssh
  * version: 1.0

### exec_clean.pl
  * modified: 2014-10-17 22:54:13
  * description: Adds a setting to automatically terminate a process whose parent window has been closed
  * version: 1.01
  * **comments:**
    * 2019-02-19
    * ?
    * /win new hide; /exec -interactive sh -i
    * ls
    * /wc
    * /exec
    * /exec -close %0

### hl.pl
  * modified: 2014-10-17 22:54:13
  * description: responds to "!hl counterstrike.server " command on channels/msg's to query counter-strike servers
  * version: 1.2

### isdn.pl
  * modified: 2014-10-17 22:54:13
  * description: Displays incoming ISDN calls
  * version: 0.3
  * **travisfail: LOAD,CRIT**
  * **comments:**
    * Can't open isdnlog

### kills.pl
  * modified: 2014-10-17 22:54:13
  * description: Displays kills with more understandable messages
  * version: 1.00
  * **comments:**
    * 2019-06-07
    * nick collision?

### lastfm.pl
  * modified: 2014-10-17 22:54:13
  * description: A now-playing-script which uses Last.fm
  * version: 5.8

### orphamp.pl
  * modified: 2014-10-19 11:54:16
  * description: Displays the song played by orpheus
  * version: 0.9
  * **comments:**
    * 2019-02-24
    * https://bugs.debian.org/cgi-bin/bugreport.cgi?bug=614854
    * removed from debian on 2011

### redirect.pl
  * modified: 2014-10-19 11:54:16
  * description: handle 005 and 010 server messages and reconnect to that server
  * version: 0.1

### shorturl.pl
  * modified: 2014-10-24 23:01:30
  * description: Private/Public url reduction script.
  * version: 20090904
  * **comments:**
    * https://metamark.net/ disable
    * one service disable  2018-04-21
    * 2019-06-07

### sms.pl
  * modified: 2014-10-24 23:01:30
  * description: /ADDSMS, /DELSMS, /LISTSMS and /SMS - phone address-book with smssender, for now supports only Polish operators
  * version: 1.5b

### title.pl
  * modified: 2014-10-24 23:01:30
  * description: Display configurable title as XTerm title
  * version: 3.2b
  * **comments:**
    * 2019-03-01
    * break things maybe

### tvmusor.pl
  * modified: 2014-10-24 23:01:30
  * description: asks for the current tv-lineup from http://www.port.hu/
  * version: 
  * **travisfail: HDR**
  * **comments:**
    * connection to the webpage broken

### wa.pl
  * modified: 2014-10-24 23:01:30
  * description: shows what WinAmp is playing with /wa command
  * version: 2.3.1

### xqf.pl
  * modified: 2014-10-24 23:01:30
  * description: automatically sends xqf data to irssi and optionally licq
  * version: 0.14
  * **comments:**
    * https://github.com/XQF/xqf

### twitter_theme.pl
  * modified: 2014-11-10 12:02:36
  * description: Assign colors to tweet message components
  * version: 0.4

### slack_emoji.pl
  * modified: 2015-01-03 19:42:44
  * description: This script converts Slack emoji to smileys.
  * version: 0.03

### quakequit.pl
  * modified: 2015-01-09 16:05:06
  * description: Hide the stupid quit/join on QuakeNet when a user registers with nickserv.
  * version: 1.0
  * **comments:**
    * 2019-08-01
    * pull #658
    * pull #660

### gsi.pl
  * modified: 2015-01-18 02:15:41
  * description: /gsi <phone nr> checks number via http://gulesider.no. Norwegian 8-digit numbers only. Nice if you have caller-ID and are as paranoid as me.
  * version: 220904-04:30:00

### hipchat_complete.pl
  * modified: 2015-01-18 02:15:41
  * description: Translate nicks to HipChat "mention names"
  * version: 2.0

### xmms.pl
  * modified: 2015-01-18 02:15:41
  * description: XMMS-InfoPipe front-end - allow /np [-help] [dest]
  * version: 2.0

### hlbot.pl
  * modified: 2015-02-02 14:02:20
  * description: Floods the channel about things that are hapening in your hl -server. Also enables you to send rcon commands to the server from channel.
  * version: 1.0

### ircgallery.pl
  * modified: 2015-02-02 14:02:20
  * description: Show IRC gallery (http://irc-galleria.net, finnish only) information on /WHOIS or /GALLERY
  * version: 1.13
  * **travisfail: LOAD**
  * **comments:**
    * can't create cache http://irc-galleria.net/list.php

### xauth.pl
  * modified: 2015-02-02 14:02:20
  * description: Undernet X Service Authentication Program
  * version: 1.02

### kban-referrals.pl
  * modified: 2015-02-07 16:26:24
  * description: Script for kickbanning those who post referral links in a channel
  * version: 1.03
  * **comments:**
    * 2019-07-27
    * pull #655

### email_msgs.pl
  * modified: 2015-04-29 19:00:45
  * description: Emails you messages sent/received while you're away or not. Works for both public mentions and private messages.When away, it is very useful in combination with screen_away. Based on email_privmsgs, with advanced features and options. Requires Email::Sender.
  * version: 1.0
  * **comments:**
    * 2019-07-28
    * pull #656

### credstore.pl
  * modified: 2015-06-12 21:40:32
  * description: store fingerprints of know users so can verify
  * version: 1.3
  * **comments:**
    * 2019-06-13
    * no irc server provide event 275 276 671 for public
    * freenode ?

### xdcc.pl
  * modified: 2015-06-12 22:16:41
  * description: Run an XDCC file server from irssi.
  * version: 1.0
  * **comments:**
    * 2019-07-28
    * queue and -del 1 -> error

### xmpp-notify.pl
  * modified: 2015-06-30 12:00:46
  * description: Sends out notifications via XMPP. Based on a script by Peter Krenesky.
  * version: 1.0
  * **comments:**
    * 2019-07-28
    * lib damage

### bansearch.pl
  * modified: 2015-09-11 05:01:40
  * description: Searches for bans, quiets, and channel modes affecting a user
  * version: 1.1
  * **comments:**
    * 2019-06-26
    * https://bazaar.launchpad.net/~nhandler/+junk/irssi-scripts/files
    * broken ?
    * irssi #1061 closed
    * pull #653

### grepbans.pl
  * modified: 2015-09-11 05:11:39
  * description: Greps the ban list for the specified pattern
  * version: 1.0
  * **comments:**
    * 2019-07-09
    * ?

### track.pl
  * modified: 2015-09-19 02:21:41
  * description: Keeps track of users by building a databaseof online, joining and nickchanges. Regex-cabablefor the most part, AKA import available. Search byident, nick or host
  * version: 2.1

### pangotext.pl
  * modified: 2015-09-19 03:19:49
  * description: Render text with various color modifications using HTML tag syntax.
  * version: 1.1

### clearable.pl
  * modified: 2015-11-16 19:32:11
  * description: make some command output clearable
  * version: 0.1

### complete_at.pl
  * modified: 2015-11-16 19:32:11
  * description: Complete nicks after @ (twitter-style)
  * version: 0.2

### hideshow.pl
  * modified: 2015-11-16 19:32:11
  * description: Removes and re-adds lines to the Irssi buffer view.
  * version: 0.4.4

### sbclearmatch.pl
  * modified: 2015-11-16 19:32:11
  * description: clear matching lines in scrollback
  * version: 0.2

### cmpchans.pl
  * modified: 2015-11-16 19:36:52
  * description: Compare nicks in two channels
  * version: 0.5

### ircuwhois.pl
  * modified: 2015-11-16 19:36:52
  * description: show the accountname (330) and real host on ircu
  * version: 1.2

### messages_bottom.pl
  * modified: 2015-11-16 19:36:52
  * description: makes all window text start at the bottom of windows
  * version: 1.0

### mouse-awl.pl
  * modified: 2015-11-16 19:36:52
  * description: control irssi using mouse clicks and gestures
  * version: 1.0.0-awl

### mouse_soliton.pl
  * modified: 2015-11-16 19:36:52
  * description: experimental perl version of the irssi mouse patch
  * version: 0.0.0
  * **comments:**
    * name trigger?

### dccrelay.pl
  * modified: 2015-11-23 21:36:07
  * description: Relays DCC messages. Originally written by greeny & mute for NoNameScript.
  * version: 0.1

### execcmd.pl
  * modified: 2015-11-23 21:39:34
  * description: Permit to use /EXEC with arbitrary irssi commands.
  * version: 0.1

### notifyquit.pl
  * modified: 2015-11-25 11:42:09
  * description: Notify if user has left the channel
  * version: 0.3

### tabcompletenick.pl
  * modified: 2015-11-25 11:47:05
  * description: tabcomplete, on an empty input buffer, over /set completion_keep_publics nicks in channel, parts for any reason(kick, part, quit) are removed from the tabcomplete list
  * version: 1.1
  * **comments:**
    * 2019-02-10
    * Undefined subroutine &Irssi::gui_input_set

### linebuffer.pl
  * modified: 2015-12-03 21:04:35
  * description: dump the linebuffer content
  * version: 0.3

### cap_sasl.pl
  * modified: 2015-12-04 19:11:05
  * description: Implements SASL authentication and enables CAP "multi-prefix"
  * version: 1.11
  * **travisfail: LOAD**
  * **comments:**
    * bulit-in SASL

### history_search.pl
  * modified: 2015-12-09 23:35:34
  * description: Search within your typed history as you type (like ctrl-R in bash)
  * version: 2.1
  * **comments:**
    * 2019-02-10
    * Undefined subroutine &Irssi::gui_input_set

### ido_switcher.pl
  * modified: 2015-12-09 23:35:34
  * description: Select window[-items] using an ido-mode like search interface
  * version: 2.4
  * **comments:**
    * 2019-02-10
    * Undefined subroutine &Irssi::gui_input_set

### per_window_prompt.pl
  * modified: 2015-12-09 23:35:34
  * description: Keeps a prompt per window
  * version: 1.1
  * **comments:**
    * 2019-02-10
    * Undefined subroutine &Irssi::gui_input_set

