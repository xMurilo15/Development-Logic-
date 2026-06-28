algoritmo "semnome"
// Função :
// Autor :
// Data : 01/04/2026
// Seção de Declarações 
var
num,A,S:inteiro

funcao antecessor(x:inteiro):inteiro
inicio
retorne x-1
fimfuncao

funcao sucessor(x:inteiro):inteiro
inicio
retorne x+1
fimfuncao

inicio
escreva("digite um númeo: ")
leia (num)

S<- sucessor(num)
A<- antecessor(num)

escreval("antecessor de seu numero é: ",A)
escreval("sucessor de seu numero é: ",S)

fimalgoritmo
