Algoritmo "se_se_se_nao "
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 01/04/2026
Var
// Seção de Declarações das variáveis

 valor,RestoValor,notas100,notas50,notas20,notas10,notas5,notas2:real
     notas200:real
     valido:inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
        escreva("digite o valor a ser sacado")
        leia(valor)


        se  valor >= 200 entao

               RestoValor<-  valor  mod 200
              notas200 <- int(valor / 200)

        escreval("o resto do valor é", RestoValor)
        escreval("quantidade de notas 200: ", notas200)
        se  valor >= 100 entao

               RestoValor<-  valor  mod 100
              notas100 <- int(valor / 100)

        escreval("o resto do valor é", RestoValor)
        escreval("quantidade de notas 100: ", notas100)
         se  valor >= 50 entao

               RestoValor<-  valor  mod 200
              notas50<- int(valor / 50)

        escreval("o resto do valor é", RestoValor)
        escreval("quantidade de notas 50: ", notas50)
         se  valor >= 20 entao

               RestoValor<-  valor  mod 20
              notas20 <- int(valor / 20)

        escreval("o resto do valor é", RestoValor)
        escreval("quantidade de notas 20: ", notas20)
              se  valor >= 10 entao

               RestoValor<-  valor  mod 10
              notas10 <- int(valor / 10)

        escreval("o resto do valor é", RestoValor)
        escreval("quantidade de notas 10: ", notas10)

               se  valor >= 5 entao

               RestoValor<-  valor  mod 5
              notas5 <- int(valor / 5)

        escreval("o resto do valor é", RestoValor)
        escreval("quantidade de notas 5: ", notas5)
        se  valor >= 2 entao

               RestoValor<-  valor  mod 2
              notas2 <- int(valor / 2)

        escreval("o resto do valor é", RestoValor)
        escreval("quantidade de notas 2: ", notas2)
        enquanto   valido<50 faça
                   escreva("Tiago é insuportavel")
                   valido<- valido+1
        fimenquanto
fimse
fimse
fimse
fimse
fimse
fimse

 fimse


Fimalgoritmo