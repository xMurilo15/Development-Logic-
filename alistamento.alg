algoritmo "semnome"

var
idade,pago:inteiro

procedimento alistamento(x:inteiro)
inicio
se (x = 18) entao
   escreva("você esta no ano do alistamento")
senao
   se (x>18) entao
      escreva("Passou a data do alistamento")
      pago<-x - 18
      escreva("Se passaram",pago," anos")
   senao
      pago<-18 - x
      escreva("ainda não esta na hora de se alistar, faltam ",pago," anos")
   fimse
fimse

fimprocedimento
inicio
escreva ("Qual sua idade: ")
leia (idade)
alistamento(idade)
fimalgoritmo
