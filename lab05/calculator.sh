#!/bin/bash

while true
do
    echo "1 - Seštevanje"
    echo "2 - Odštevanje"
    echo "3 - Množenje"
    echo "4 - Deljenje"
    echo "0 - Izhod"

    echo "Izberi možnost:"
    read izbira

    if [ "$izbira" = "0" ]; then
        break
    fi

    echo "Vnesi prvo število:"
    read a

    echo "Vnesi drugo število:"
    read b

    case "$izbira" in
        1)
            echo "Rezultat: $((a + b))"
            ;;
        2)
            echo "Rezultat: $((a - b))"
            ;;
        3)
            echo "Rezultat: $((a * b))"
            ;;
        4)
            if [ "$b" -eq 0 ]; then
                echo "Deljenje z 0 ni mogoče."
            else
                echo "Rezultat: $((a / b))"
            fi
            ;;
        *)
            echo "Napačna izbira."
            ;;
    esac

    echo ""
done

echo "Konec programa."
