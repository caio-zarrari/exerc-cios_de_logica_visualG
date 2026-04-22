Algoritmo "eleicao_porcentagem !!nao finalisado"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : pede pra citar
// Autor(a)    : caio z
// Data atual  : 06/04/2026
Var
// Seção de Declarações das variáveis 


eleitores: inteiro
votos_brancos:inteiro
votos_nulos:inteiro


porcentagem_brancos:real
porcentagem_nulos:real
porcentagem_validos:real


inicio

escreva("qual é a quantidade de eleitores do município :")
leia(eleitores)
escreval("qual o numerode brancos : ")
leia(votos_brancos)

escreval("numero de nulos")
   leia(porcentagem_nulos)
escreval("numero de votos validos ")
leia(porcentagem_validos)

//agora vamos ver em porcentagem
porcentagem_brancos<- porcentagem_brancos/100
porcentagem_nulos<-porcentagem_nulos/100
porcentagem_validos<- porcentagem_validos/100


escreval("os votos de branco",votos_brancos,"e a porcentagem é ",porcentagem_brancos)
escreval("os votos de nulos foi ", votos_nulos,"")
escreval("")



Fimalgoritmo