algoritmo "sal M"
// Função :
// Autor :
// Data : 08/04/2026
// Seção de Declarações 
var
 dias_T,sal:real
 
 funcao total_Sal(a:real):real
 var total,dias:real
 inicio
  dias<- a*8
  total<- dias * 25
  retorne total
 fimfuncao
inicio
escreva("Quantos dias vc trabalhou: ")
leia(dias_T)
sal<- total_Sal(dias_T)

escreva("Seu salário será de: ",sal)

fimalgoritmo
