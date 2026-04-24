echo "--------------   nom 7"
#!/bin/bash

for i in 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20
do
    echo " numero: $i "
done


echo "-------------- nom 8"
#!/bin/bash

read -p "Número: " num

for i in {1..10}
do
    echo "$num x $i = $((num * i))"
done

echo "-------------- nom  9"
#!/bin/bash

numero=$((RANDOM % 10 + 1))

while true
do
    read -p "Adivina el número (1-10): " intento

    if [ "$intento" -eq "$numero" ]; then
        echo " es correto"
        break
    else
        echo " intenta denuevo "
    fi
done