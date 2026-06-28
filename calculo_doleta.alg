Algoritmo "09"
//
//
// Descrição   : Conversão do dólar.
// Autor(a)    : Gustavo Cesar e Murilo Belo
// Data atual  : 01/04/2026
Var
// Seção de Declarações das variáveis
   din, conv: real

funcao convert (x:real):real
var res:real
inicio
  res <- x/3.45
  retorne res
fimfuncao

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite seu dinheiro em reais: ")
   leia(din)
   conv <- convert(din)
   escreva("Você vai comprar: $", conv)

Fimalgoritmo
