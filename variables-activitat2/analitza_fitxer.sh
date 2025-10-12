#!/bin/bash
# Analitzar fitxer complet

echo "Analitzant fitxer..."
echo "Nom del fitxer a analitzar:"
read fitxer

echo "===============================" > resultats.log
echo "Fitxer analitzat: $fitxer" >> resultats.log
grep -v '^$' "$fitxer" | wc -l >> resultats.log 2>> errors.log
wc -w < "$fitxer" >> resultats.log 2>> errors.log
wc -m < "$fitxer" >> resultats.log 2>> errors.log
echo "Data: $(date)" >> resultats.log
echo "Executat per: $USER" >> resultats.log
echo "Directori: $PWD" >> resultats.log
echo "PID Shell: $$" >> resultats.log
echo "===============================" >> resultats.log

echo "Procés completat! Revisa resultats.log i errors.log"
cat resultats.log
