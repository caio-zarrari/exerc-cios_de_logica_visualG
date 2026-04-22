Algoritmo "17–Valor_da_Compra"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jaison
// Descrição   : qualcyla a o valor de a cordo com a quntidades de produto
// Autor(a)    : caio z
// Data atual  : 06/04/2026
Var
// Seção de Declarações das variáveis 
        preco:real
        quantidade:real
        resultado:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("quantidade de ITENS  ")
  leia(quantidade)
  escreval("preço por UNIDADE ")

  leia(preco)
  
  resultado <- quantidade*preco
  quantidade<- int(quantidade)
  escreval("total de R$ ",resultado," de ",quantidade," itens")
  
  
Fimalgoritmo