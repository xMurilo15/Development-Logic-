algoritmo "desconto"
// Função :
// Autor :
// Data : 08/04/2026
// Seção de Declarações 
var
preco_n ,preco:real

funcao desc(a:real):real
var
fim:real
inicio
      fim <- a*0.95
      retorne fim
fimfuncao

inicio

escreva("valor do produto: ")
leia(preco_n)

preco <- desc(preco_n)

escreva("O valor a pagar com desconto",preco)


fimalgoritmo
