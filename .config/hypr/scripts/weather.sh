#!/usr/bin/env bash

LOCATION="Marechal+Floriano,ES,Brazil"
TEMP=$(curl -s "https://wttr.in/${LOCATION}?format=%t")

printf '{"text":"%s"}\n' "$TEMP"
