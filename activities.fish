#!/usr/bin/env fish

curl -s https://svia.nl/activities/rss/nl/ | sed -n "/title/ s/.*<title type=\"text\">\(.*\)<\/title>.*/\1/p"
