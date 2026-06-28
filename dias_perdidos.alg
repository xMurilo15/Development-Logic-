algoritmo "cigarros"

var
cigarros_dia , anos,perca:inteiro
funcao reducao(a,b:inteiro):inteiro
var
cigarros , total:inteiro
inicio
cigarros<- a*(365*b)
total<-cigarros*10
retorne total
fimfuncao

inicio
escreva ("Quantos anos fumou: ")
leia(anos)
escreva("Quantos cigarros fumava por dia: ")
leia(cigarros_dia)

perca<- reducao(cigarros_dia,anos)

escreva("você perdeu ", perca," de minutos da sua vida, pois fumou")
fimalgoritmo
