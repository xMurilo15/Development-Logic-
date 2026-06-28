algoritmo "desconto"

var
nome,sexo:caractere
valor,total:real
inicio
escreva("Qual seu nome: ")
leia(nome)
escreva("Qual Seu sexo, M ou H : ")
leia (sexo)
escreva("Qual o valor da sua compra: ")
leia (valor)

se (sexo = "M")entao
   total<- valor * 0.87
   escreva("O valor a pagar é de : ", total)
senao
     total<- valor*0.95
     escreva("O valor a pagar é de : ", total)
fimse

fimalgoritmo
