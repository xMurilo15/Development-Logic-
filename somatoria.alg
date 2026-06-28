algoritmo "semnome"
// Função :
// Autor :
// Data : 01/04/2026
// Seção de Declarações 
var
res,v1,v2:real

funcao somatorio(x,y:real):real
var
s:real
inicio
    s<- x+y
    
    retorne s
fimfuncao
inicio

escreva("valor 1:")
leia(v1)
escreva("valor 2:")
leia(v2)

res<-somatorio(v1,v2)

escreva("o resultado da soma é: ", res)
fimalgoritmo
