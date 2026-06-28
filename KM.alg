algoritmo "semnome"
// Função :
// Autor :
// Data : 01/04/2026
// Seção de Declarações 
var
dist,d,c,m,Dm,H,K:real

funcao dm(x:real):real
inicio
      retorne x*10
fimfuncao
funcao cm(x:real):real
inicio
      retorne x*100
fimfuncao
funcao mm(x:real):real
inicio
      retorne x*1000
fimfuncao
funcao dam(x:real):real
inicio
      retorne x/10
fimfuncao
funcao hm(x:real):real
inicio
      retorne x/100
fimfuncao
funcao km(x:real):real
inicio
      retorne x/1000
fimfuncao
inicio
escreva("Qual a distância em metros: ")
leia(dist)

d<-dm(dist)
c<-cm(dist)
m<-mm(dist)
Dm<-dam(dist)
H<-hm(dist)
K<- km(dist)

escreval(d,"dm")
escreval(c,"cm")
escreval(m,"mm")
escreval(D,"Dam")
escreval(H,"Hm")
escreval(K,"Km")
fimalgoritmo
