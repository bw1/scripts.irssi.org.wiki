## Statistic
  * Scripts: 519
  * older as 2008 and not checket: 25
  * problem with travis: 16
  * comments: 98
## Liste
### mlock.pl
  * modified: 2002-03-10 23:18:00
  * description: Channel mode locking
  * version: 1.00
  * **comments:**
    * ? 2018-03-16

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

### events.pl
  * modified: 2002-05-20 04:04:47
  * description: Expand "event mode" and emit "event mode {channel,user,server} *"
  * version: 1.0

### UNIBG-autoident.pl
  * modified: 2003-01-25 02:35:40
  * description: Automaticaly /msg ident NS yourpassword when you connect or services come back from death
  * version: 0.1
  * **comments:**
    * brocken
    * 2018-08-27

### chansync.pl
  * modified: 2003-02-09 18:27:51
  * description: /who a channel and optionaly executes a command
  * version: 0.22
  * **comments:**
    * 2018-06-17
    * silent event who
    * pull #514

### freenode_filter.pl
  * modified: 2003-09-17 23:00:11
  * description: This script will filter some Freenode IRCD (Dancer) servernotices.
  * version: 0.06

### kline_warning.pl
  * modified: 2003-09-17 23:00:11
  * description: This script shows a warning in the statuswindow if somebody preforms a /KlINE or /UNKLINE.
  * version: 1.08

### nocollide.pl
  * modified: 2004-02-16 10:08:59
  * description: Automatically changes nick (to randnick or uid on ircd 2.11) when certain amount of nick colissionstakes place on channel
  * version: 0.2.3

### dancer_hide_477.pl
  * modified: 2004-03-12 19:46:24
  * description: This script hides the 477 numerics from the dancer IRCd.
  * version: 0.01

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

### mkick.pl
  * modified: 2004-10-06 20:58:38
  * description: Masskick, usage: /mkick [-aovdln6 (hostmask)] <[:]reason>
  * version: 0.9

### dnsspam.pl
  * modified: 2005-03-10 00:00:00
  * description: Checks for DNS Spam on JOIN
  * version: 1.0.0
  * **travisfail: LOAD**
  * **comments:**
    * spamcalc::SpamCalc <- no cpan ✔

### nopl.pl
  * modified: 2005-05-10 16:12:32
  * description: Replaces polish national characters with their corresponding letters
  * version: 1.00

### whois_hexip.pl
  * modified: 2005-12-24 00:00:00
  * description: Every time a WHOIS or WHOWAS is run, this script checks the ident and realname for a hex encoded IP address, then decodes it, reverses it, and adds it to the printed WHOIS/WHOWAS result. Useful for looking at CGI::IRC clients.
  * version: 1.4
  * **comments:**
    * ? 2018-07-15

### spell.pl
  * modified: 2006-01-02 17:02:12
  * description: A spell checker for irssi.  Hit alt+s and your line will echoed to the active window with mistakes underlined and suggestions noted.  /spell is also provided.  Requires Lingua::Ispell and Ispell.
  * version: 1.0

### len.pl
  * modified: 2006-03-11 19:30:09
  * description: If you try to get a nick with 11 characters but only 9 are allowed, this script will prevent the nickchange. The same for too long topics, kickmsgs, partmsgs and quitmsgs.
  * version: 1.0.0

### wisestamp.pl
  * modified: 2006-04-12 22:46:00
  * description: If timestamp_timeout is used, the text will be indented when the stamp is hidden
  * version: 1.1

### activity_file.pl
  * modified: 2006-07-19 23:59:00
  * description: Maintains a representation of window activity status in a file
  * version: 1.00

### bitlbee_blist.pl
  * modified: 2006-10-27 00:00:00
  * description: /blist <all|online|offline|away> <word>,  greps <word> from blist for bitlbee
  * version: 0.4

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
    * Irssi::XMMSInfo <- no cpan

### showmode.pl
  * modified: 2007-07-28 00:00:00
  * description: show modes in parts, quits, kicks, topic changes or actions, like show_nickmode does for public messages
  * version: 0.3

