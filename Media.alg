algoritmo "semnome"

var
nota1,nota2,mediaF:real
nome:caractere

funcao media(x,y:real):real
var
res:real
inicio
      res<- (x+y)/2
      retorne res
fimfuncao


inicio
escreva("Escreva seu nome: ")
leia(nome)
escreva("Nota 1: ")
leia(nota1)
escreva("Nota 2: ")
leia(nota2)
mediaF<- media(nota1,nota2)


se (mediaF > 7) entao
 escreva("Vc passou de ano",nome)
senao
     escreva("Burooo,repetiu")
fimse

fimalgoritmo
