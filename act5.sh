echo "-------------- nom 15"
#!/bin/bash

sumar() {
    echo $(($1 + $2))
}

restar() {
    echo $(($1 - $2))
}

echo "Suma: $(sumar 5 3)"
echo "Resta: $(restar 5 3)"

echo "--------------   nom 13"
#!/bin/bash

saludar() {
    echo "Holaaa $1, bienvenido"
}

read -p "Nombre: " nombre
saludar "$nombre"


echo "-------------- nom 14"
#!/bin/bash

while true
do
    echo "1. Saludar"
    echo "2. Mostrar fecha"
    echo "3. Salir"

    read -p "Opción: " op

    case $op in
        1) echo "Hola usuario";;
        2) date;;
        3) exit;;
        *) echo "Opción inválida";;
    esac
done
