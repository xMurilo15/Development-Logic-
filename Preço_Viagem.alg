algoritmo "semnome"

var
Km,total:real

inicio
escreva("Qual a distância da sua viagem: ")
leia(Km)

se (Km <=200) entao
   total<- Km * 0.50
   escreva ("A sua viagem sairá por : ",total , " Reais ")
senao
     total<- Km*0.45
     escreva ("A sua viagem sairá por : ",total , " Reais ")
fimse

fimalgoritmo
