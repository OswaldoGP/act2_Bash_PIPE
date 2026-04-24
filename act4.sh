echo "--------------   nom 10"
#!/bin/bash

mkdir -p backup
cp *.txt backup/

echo "Backup completado"


echo "-------------- nom 11"
#!/bin/bash

read -p "Directorio: " dir

cantidad=$(ls "$dir" | wc -l)
echo "Hay $cantidad archivos"


echo "-------------- nom 12"
#!/bin/bash


read -p "Directorio: " dir

echo "Archivos:"
ls "$dir"

echo "Total:"
ls "$dir" | wc -l


