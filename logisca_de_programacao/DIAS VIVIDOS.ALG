Algoritmo "dias vividos"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jaison
// Descrição   :usuario vai informar dia  mes ano em que naceu
// Autor(a)    : caio z
// Data atual  : 27/03/2026
Var
// Seção de Declarações das variáveis 
ano:inteiro
mes:inteiro
dia:inteiro
   numero:inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreva("quantos anos voce tem ")
leia(ano)
escreva("quantos mese ja passo seu aniversario ")
leia(mes)

numero<- (ano * 360 + mes * 30 +dia)
escreva("você tem: ",numero,"dia vividos ")

Fimalgoritmo