#!/bin/bash

#He obtenido la hora actual con el comando date guardando y ejecutando la salida (en lugar de guardarla como valor) y asignándola a la variable hora.
#Esto se hace mediante la encapsulación entre paréntesis del comando
#EL parámetro +FORMATO permite obtener partes concretas de date y con +%H obtenemos el formato 24h

hora=$(date +%H)

if [ $hora -ge 6 ] && [ $hora -lt 12 ]; then
   echo "Buenos Días"
elif [ $hora -ge 6 ] && [ $hora -lt 21 ]; then
   echo "Buenas Tardes"
else
   echo "Buenas noches"
fi
