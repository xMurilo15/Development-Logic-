algoritmo "sal"

var
preco_n ,preco:real

funcao desc(a:real):real
var
fim:real
inicio
      fim <- a*1.15
      retorne fim
fimfuncao

inicio

escreva("valor do produto: ")
leia(preco_n)

preco <- desc(preco_n)

escreva("O valor do novo salário é: ",preco)


fimalgoritmo
