
echo "-------------- nom 21"
#!/bin/bash

LOG="registro.log"

echo "[$(date)] Script ejecutado" >> $LOG






echo "-------------- nom 22"
#!/bin/bash

LOG="sistema.log"

login() {
    read -p "Usuario: " user
    read -s -p "Password: " pass
    echo ""

    if [ "$user" == "oswaldo" ] && [ "$pass" == "123" ]; then
        echo "Acceso correcto"
        echo "[$(date)] Login correcto" >> $LOG
    else
        echo "Acceso incorrecto"
        echo "[$(date)] Login fallido" >> $LOG
        exit
    fi
}

menu() {
    while true
    do
        echo "1. Ver archivos"
        echo "2. Crear archivo"
        echo "3. Salir"

        read -p "Opción: " op

        case $op in
            1) ls;;
            2) read -p "Nombre: " nombre; touch "$nombre";;
            3) exit;;
            *) echo "Error";;
        esac
    done
}

login
menu