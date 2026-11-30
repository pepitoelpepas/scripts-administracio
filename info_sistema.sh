#!/bin/bash
echo "=== INFORMACIÓN DE LA MÁQUINA ==="
hostname
uname -a
echo "=== USO DE DISCO DE LA PARTICIÓN ==="
df -h /
echo "=== USO DE LA MEMORIA RAM ==="
free -h
echo "=== PROCESSOS AMB MÉS CONSUM DE RAM ==="
ps aux --sort=-%mem | head -n 6
echo "=== INFORMACIÓ DE LA MÀQUINA - COL·LABORADOR ==="
