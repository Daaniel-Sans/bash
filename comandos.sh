#!/bin/bash

echo "Buscar actualizaciones (sin instalarlas):"
echo "sudo apt update"
echo

echo "Instalar actualizaciones:"
echo "sudo apt upgrade"
echo

echo "Instalar el paquete python3 desde los repositorios:"
echo "sudo apt install python3"
echo

echo "Desinstalar el paquete python3:"
echo "sudo apt remove python3"
echo

echo "Instalar un archivo .deb descargado:"
echo "sudo apt install ./code-1-107-0-x64.deb"
echo

echo "Mostrar procesos activos del usuario actual (terminal y gráficos):"
echo "ps u"
echo

echo "Mostrar procesos activos de todos los usuarios (solo terminal):"
echo "ps -e -o tty,pid,cmd | grep pts"
echo

echo "Mostrar procesos activos en tiempo real:"
echo "top"
echo

echo "Detener el proceso con PID 1928 de forma elegante:"
echo "kill 1928"
echo

echo "Detener el proceso con PID 2893 de forma forzosa:"
echo "kill -9 2893"
echo

echo "Dar permisos de ejecución al archivo script.sh:"
echo "chmod +x script.sh"

