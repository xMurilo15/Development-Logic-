algoritmo "semnome"

var
ano:inteiro

inicio
escreva("Qual o ano: ")
leia(ano)

se (ano%4=0) e (ano%100<>0)entao
   escreva("Esse ano é bissexto")
fimse
se (ano%100=0) e (ano%400=0) entao
   escreva("Esse ano é bissexto")
senao
   escreva("Não é bissexto")
fimse

fimalgoritmo
