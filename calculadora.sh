#!/bin/bash

echo "Calculadora simples"

echo "Digite o primeiro número:"
read num1

echo "Digite o segundo número:"
read num2

echo "Escolha a operação:"
echo "1 - Soma"
echo "2 - Subtração"
echo "3 - Multiplicação"
echo "4 - Divisão"
read operacao

if [ "$operacao" = "1" ]; then
    resultado=$(echo "$num1 + $num2" | bc)
    echo "Resultado: $resultado"

elif [ "$operacao" = "2" ]; then
    resultado=$(echo "$num1 - $num2" | bc)
    echo "Resultado: $resultado"

elif [ "$operacao" = "3" ]; then
    resultado=$(echo "$num1 * $num2" | bc)
    echo "Resultado: $resultado"

elif [ "$operacao" = "4" ]; then
    resultado=$(echo "scale=2; $num1 / $num2" | bc)
    echo "Resultado: $resultado"

else
    echo "Operação inválida"
fi
