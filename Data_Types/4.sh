#!/bin/bash

# Associative array example

declare -A colors

colors[Apple]="red"
colors[Banana]="yellow"
colors[Grape]="purple"

unset colors[banana]

echo ${colors[Apple]}
echo ${colors[Grape]}
