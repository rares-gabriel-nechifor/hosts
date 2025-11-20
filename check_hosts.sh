#!/bin/bash
FISIER=$1
if [ -f "$FISIER" ]; then
    grep -E '[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}' "$FISIER"
else
    echo "Fisierul nu exista"
fi

