algoritmo "semnome"

var
reta1,reta2,reta3,S_reta3 ,S_reta2,S_reta1:real
inicio
escreva("Qual o tamanho da reta: ")
leia(reta1)
escreva("Qual o tamanho da reta: ")
leia(reta2)
escreva("Qual o tamanho da reta: ")
leia(reta3)

S_reta3 <- reta2+reta1
S_reta2 <- reta3+reta1
S_reta1<- reta2 +reta3
se (reta3<S_reta3) e(reta2<S_reta2) e (reta1 <S_reta1) entao
   escreva("triangulo")
senao
   escreva("Não é triângulo")

fimse

fimalgoritmo
