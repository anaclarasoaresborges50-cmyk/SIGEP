algoritmo "atividade17"
// crie um programa que verifique se número que o usuário digitar será nrgativo ou maior que cem.
var
//declarar variavel
numero:real

inicio
//usuário digitar o numero para guardar na memoria
escreva("Digite um número: ")
leia(numero)
  //condicional
  se (numero > 1) e (numero < 100) entao
    escreval ("O número é menor que 100 e positivo")

    senao se (numero >= 100) entao 
    escreval("O número é maior que 100 e positivo ")

    senao se (numero = 0) entao 
    escreval ("Esse número é neutro")

  senao
    escreval ("Esse número é negativo")
  fimse
  fimse
  fimse

fimalgoritmo