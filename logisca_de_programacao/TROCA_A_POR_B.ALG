Algoritmo "troca_A_por_B "
// Disciplina   : [Linguagem e Lógica de Programação]
// Profesor  :Jaison 
// Descrição   : troca valor a para o b e de b para a
// Autor(a)    : caio z
// Data atual  : 13/04/2026
Var
// Seção de Declarações das variáveis 




troca_valor,valor_a,valor_b:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 



escreval("escreva valor A")
leia(valor_a)
escreval("escreva valor B")
leia(valor_b)
troca_valor<- valor_b
valor_b<- valor_a
valor_a<-troca_valor

escreval(valor_a," valor de A ")
escreval(valor_b," valor de B   " )


Fimalgoritmo