#!/bin/sh
oldpwd=$PWD
cd ../script-irssi/
git show master:_data/scripts.yaml > $oldpwd/scripts.yaml
git show origin/ci-artefacts:README.markdown > $oldpwd/README.markdown

cd $oldpwd
./sc-sort.pl
./sc-md.pl
git commit -a -m "zw by run.sh"
git push
