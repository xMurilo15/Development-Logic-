algoritmo "RADAR"

var
velocidade,quantidade,resto:real
inicio

escreva("qual a velocidade do seu carro: ")
leia(velocidade)

Se (velocidade > 80) entao
   quantidade <-velocidade - 80
    resto <-quantidade * 5
    
   escreva("O valor da sua multa foi de:",resto)
Senao
    escreva("você não tomou multa")
fimse

fimalgoritmo
