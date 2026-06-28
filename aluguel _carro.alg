algoritmo "14"
// Função :
// Autor :
// Data : 08/04/2026
// Seção de Declarações 
var
Km,dias,value:real

funcao valor_aluguel(a,b:real):real
var
total:real
inicio
  total<- (a*90) + (b*0.2)
  retorne total
fimfuncao

inicio
escreva("quantos dias vc ficou com o carro: ")
 leia(dias)
 escreva("Quantos KM vc percorreu: ")
 leia(Km)

 value<-valor_aluguel(dias,Km)

 escreva("O valor total do aluguel foi de:",value )

fimalgoritmo
