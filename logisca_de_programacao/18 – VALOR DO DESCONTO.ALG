Algoritmo "18_Valor_do_Desconto"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jaison
// Descrição   : pede valor valore e caucula o valor do desconto
// Autor(a)    :caio z
// Data atual  : 08/04/2026
Var
   // Seção de Declarações das variáveis
   preco:real
   porcentagem:real
   desconto:real
   resultado:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite o preço do produto")
   leia(preco)
   escreval("digite o o desconto em porcentagem")

   leia(porcentagem)

   desconto<- preco*( porcentagem/100)
   resultado<- preco - desconto

   escreval("desconto",desconto)
   escreval("preco final",resultado)





Fimalgoritmo
