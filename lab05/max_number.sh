#!/bin/bash

max=""

echo "Vnašaj števila (stop za konec):"

while true
do
    read number

    if [ "$number" = "stop" ]; then
        break
    fi

    if [ -z "$max" ] || [ "$number" -gt "$max" ]; then
        max=$number
    fi
done

if [ -z "$max" ]; then
    echo "Ni vnesenih števil."
else
    echo "Največje število: $max"
fi
