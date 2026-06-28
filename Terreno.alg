algoritmo "semnome"

var
larg,comp,result:real

funcao tamanho(x,y:real):real
var
res:real
inicio
res<- (x+y)/2
retorne res
fimfuncao

inicio
escreva("Qual a largura do terreno:")
leia(larg)
escreva("Qual o comprimento do terreno: ")
leia(comp)

result<-tamanho(comp,larg)

se (result< 100 ) entao
   escreva("terreno Popular")
senao
   se (result> 500)entao
      escreva("Terreno VIP")
   senao
      escreva("Terreno Master")
   fimse
fimse


fimalgoritmo
