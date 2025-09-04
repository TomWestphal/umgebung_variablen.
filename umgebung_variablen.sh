#!/bin/bash

echo "===Umgebungsvariablen==="

echo "Benutzername: $User"
echo "Home-Verzeichnis: $HOME"
echo "Aktueller Pfad: $PWD"
echo "Shell: $SHELL"
echo "Path: $PATH"
echo "Hostname: $HOSTNAME"

echo
echo "===Eigene Umgebungsvariablen==="

lokale_var="Nur hier sichtbar"

export MEINE_VAR="Global verfügbar"

echo "Lokale Variable: $lokale_var"
echo "Exportierte Variable: $MEINE_VAR"

echo "Setze LABOR_Modus=aktiv"
export LABOR_Modus="aktiv"

echo "===Erste 10 Umgebungsvariablen==="
env|head -10

unset LABOR_Modus
echo "LABOR_Modus nach unset:'$LABOR_Modus'"

#NGL hier bin ich ein wenig verloren