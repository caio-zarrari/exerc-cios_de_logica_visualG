Algoritmo "SistemaBancario"

// Disciplina   : [Linguagem e Lógica de Programação]

// Professor   : Antonio Carlos Nicolodi

// Descrição   : sistema bancario

// Autor(a)    : caio z

// Data atual  : 14/04/2026


Var

   // Seção de Declarações das variáveis

   agenciaBancaria,contaBancaria, senhaBancaria:inteiro

   opcaoPrincipal,opcaoTipoDeposito, agenciaBancariaDeposito:inteiro

   contaBancariaDeposito,valorDeposito,valorSaque,confirmacaoDepositoDinheiro: inteiro

   confirmacaoDepositoCheque: inteiro

Inicio

   // Seção de Comandos, procedimento, funções, operadores, etc...

   repita

      Escreval("-------------------------------------------")

      Escreval("-----------SISTEMA BANCÁRIO BADL-----------")

      Escreval("-------------------------------------------")

      Escreval("")

      Escreval("")

      Escreval("")

      Escreval("Digite a sua agência bancária :")

      Leia(agenciaBancaria)

      Escreval("Digite a sua conta :")

      Leia(contaBancaria)

      Escreval("Digite a sua senha :")

      Leia(senhaBancaria)

      se (agenciaBancaria = 1234) e (contaBancaria =4321) e (senhaBancaria = 123456) então

         Escreval("Acesso Permitido")

         tempo 300

         limpatela

         Escreval("-------------------------------------------")

         Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

         Escreval("-------------------------------------------")

         Escreval("")

         Escreval("SELECIONE A OPÇÃO DESEJADA  A SEGUIR:")

         Escreval("")

         Escreval("1 - DEPÓSITO")

         Escreval("2 - SAQUE")

         Escreval("3 - TRANSFERÊNCIA")

         Escreval("4 - CARTÕES")

         Escreval("5 - SALDO")

         Escreval("6 - PIX")

         Escreval("7 - EXTRATO")

         Escreval("8 - EMPRÉSTIMO")

         Escreval("")

         Escreva("Digite aqui sua opção :")

         Leia (opcaoPrincipal)

         limpatela

         Escolha opcaoPrincipal

         caso 1

            repita

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("1 - DEPÓSITO")

               Escreval("")

               Escreval("SELECIONE O TIPO DE DEPOSITO A SEGUIR:")

               Escreval("")

               Escreval("1 - DINHEIRO")

               Escreval("2 - CHEQUE")

               Escreval("")

               Escreva("Digite aqui sua opção :")

               Leia(opcaoTipoDeposito)

               limpatela

               escolha opcaoTipoDeposito

               caso 1

                  repita

                     Escreval("-------------------------------------------")

                     Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

                     Escreval("-------------------------------------------")

                     Escreval("")

                     Escreval("VOCÊ SELECIONOU A OPÇÃO :")

                     Escreval("1 - DEPÓSITO EM DINHEIRO")

                     Escreval("")

                     Escreval("")

                     Escreval("Digite a agência bancária do destinatário:")

                     Leia(agenciaBancariaDeposito)

                     Escreval("Digite a conta bancária do destinatário:")

                     Leia(contaBancariaDeposito)

                     Escreval("Digite o valor a ser depositado:")

                     Leia(valorDeposito)

                     Escreval("Deseja confirmar o valor de R$ ", valorDeposito, " na agência ",agenciaBancariaDeposito, " na conta bancária ", contaBancariaDeposito, "?" )

                     Escreval("")

                     Escreval("")

                     Escreval("1 - SIM")

                     Escreval("2 - NÂO")

                     Escreval("")

                     Escreva("Digite aqui sua opção :")

                     Leia(confirmacaoDepositoDinheiro)

                     se confirmacaoDepositoDinheiro = 1 entao

                        Escreval("")

                        Escreval("Depósito concluído com sucesso")

                        tempo 600

                     fimse

                     limpatela

                  até confirmacaoDepositoDinheiro = 1

               outrocaso

                  Escreval("Opção digitada é inválida")

                  tempo 600

                  limpatela

               fimescolha

            até (opcaoTipoDeposito = 1) ou (opcaoTipoDeposito =2)

            limpatela

         caso 2

            repita

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("1 - DEPÓSITO EM CHEQUE")

               Escreval("")

               Escreval("")

               Escreval("Digite a agência bancária do destinatário:")

               Leia(agenciaBancariaDeposito)

               Escreval("Digite a conta bancária do destinatário:")

               Leia(contaBancariaDeposito)

               Escreval("Digite o valor a ser depositado:")

               Leia(valorDeposito)

               Escreval("Deseja confirmar o valor de R$ ", valorDeposito, " na agência ",agenciaBancariaDeposito, " na conta bancária ", contaBancariaDeposito, "?" )

               Escreval("")

               Escreval("")

               Escreval("1 - SIM")

               Escreval("2 - NÂO")

               Escreval("")

               Escreva("Digite aqui sua opção :")

               Leia(confirmacaoDepositoCheque)

               se confirmacaoDepositoCheque =1 entao

                  Escreval("")

                  Escreval("Depósito concluído com sucesso")

                  tempo 600

               fimse

               limpatela

            até confirmacaoDepositoCheque = 1

         outrocaso

            Escreval("Opção digitada é inválida")

            tempo 600

            limpatela

         fimescolha

      até (opcaoTipoDeposito = 1) ou (opcaoTipoDeposito = 2)

   caso 2

      Escreval("-------------------------------------------")

      Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

      Escreval("-------------------------------------------")

      Escreval("")

      Escreval("VOCÊ SELECIONOU A OPÇÃO :")

      Escreval("2 - SAQUE")

      Escreval("")

      Escreval("DIGITE O VALOR DO SAQUE A SEGUIR")

      Escreval("")

      Escreva("Valor Saque :")

      Leia (valorSaque)

   fimescolha

senao

   Escreval("Acesso Negado")

   tempo 600

   limpatela

fimse

até (agenciaBancaria = 1234) e (contaBancaria =4321) e (senhaBancaria = 123456)

Fimalgoritmo
