#!/bin/bash

echo "Vnesi ime datoteke:"
read datoteka

echo "Vnesi iskano besedo:"
read beseda

if [ -f "$datoteka" ]; then
    rezultat=$(grep -oFw -- "$beseda" "$datoteka" | wc -l)
    echo "Število pojavitev: $rezultat"
else
    echo "Datoteka ne obstaja."
fi
