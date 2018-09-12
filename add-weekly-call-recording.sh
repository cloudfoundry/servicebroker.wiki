#!/bin/bash

usage() {
   echo "Usage: $0 <date> <url>"
   echo ""
   echo "Example:"
   echo "  $0 \"1st August 2018\" \"http://video.com\""
   echo ""
}

if [ -z "$2" ]; then
   usage
   exit 1
fi

DATE="$1"
URL="$2"
FILENAME="Weekly-Call.md"

sed -i '' '/Previous Call Recordings/ a\
\
###### '"$DATE"'\
'"$URL"'\
' $FILENAME

git add $FILENAME
git commit -m "add recording from $DATE"
git show

echo "Remember to push!"

