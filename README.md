# Projeto Calculadora

Este projeto contém uma calculadora simples desenvolvida em Python e um script executável em Shell Script.

## Arquivos do projeto

- `calculadora.py`: código da calculadora em Python
- `calculadora.sh`: arquivo executável em Shell Script
- `comandos.txt`: comandos utilizados no Linux

## Como executar o arquivo .sh

Primeiro, dê permissão de execução ao arquivo:

```bash
chmod +x calculadora.sh
```

Depois, execute o script:

```bash
./calculadora.sh
```

## Explicação do código Python

O código em Python utiliza `input()` para receber dois números digitados pelo usuário.

Os valores são convertidos com `float()`, permitindo cálculos com números inteiros e decimais.

Em seguida, o usuário escolhe uma operação matemática: soma, subtração, multiplicação ou divisão.

A estrutura condicional `if`, `elif` e `else` verifica qual operação foi escolhida e executa o cálculo correspondente.

Por fim, o resultado é exibido com `print()`.
