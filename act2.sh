echo "-------------- nom 4"
#!/bin/bash


read -p "Ingresa tu edad: " edad

if [ "$edad" -ge 18 ]; then
    echo "Eres mayor de edad"
else
    echo "Eres menor de edad"
fi

echo "-------------- nom 5"

#!/bin/bash

usuario_correcto="oswaldo"
password_correcto="123"

read -p "Usuario: " usuario
read -s -p "Contraseña: " password
echo ""

if [ "$usuario" == "$usuario_correcto" ] && [ "$password" == "$password_correcto" ]; then
    echo "Acceso concedido"
else
    echo "Acceso denegado"
fi


echo "--------------   nom 6"

#!/bin/bash

echo "Ingresa el nombre del archivo: "
read  archivo

if [ -f "$archivo" ]; then
    echo "El archivo existe"
else
    echo "El archivo NO existe"
fi
