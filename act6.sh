echo "--------------   nom 16"
#!/bin/bash

echo "Usuario: $USER"
echo "Sistema: $(uname)"
echo "Memoria:"
free -h

echo "-------------- nom 17"
#!/bin/bash

read -p "Directorio: " dir

find "$dir" -type f -mtime +7 -delete

echo "Archivos antiguos eliminados"


echo "-------------- nom 18"
#!/bin/bash

for i in {1..5}
do
    mkdir -p usuario$i
done

echo "Usuarios creados"

