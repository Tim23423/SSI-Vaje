#!/bin/bash

echo "Vnesi ekstenzijo datoteke (npr. txt):"
read extension

find . -maxdepth 1 -type f -name "*.$extension"
