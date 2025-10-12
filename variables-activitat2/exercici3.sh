#!/bin/bash

echo "Escriu el nom d'una variable global (HOME, USER, SHELL,PATH:"
read var_name

echo "Valor de \$$var_name:"
eval echo \$$var_name

echo "Arguments passats al script: $@"
echo "Codi de retorn: $?"
echo "PID del Shell: $$"
