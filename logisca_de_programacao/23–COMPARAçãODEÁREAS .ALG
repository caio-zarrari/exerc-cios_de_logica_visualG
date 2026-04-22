Algoritmo " 23–ComparaçãodeÁreas "
// Disciplina   : [Linguagem e Lógica de Programação]
// Profesor  :Jaison
// Descrição   :  compara a area entre um circulo e um quadrado
// Autor(a)    : caio z
// Data atual  : 13/04/2026
Var
// Seção de Declarações das variáveis

valor_pi:real
quadrado_lado:real
 circulo_raio:real
 area_circulo:real
 area_quadrado:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
valor_pi<-3,14

escreval("diga o raio do seu circulo")
            leia(circulo_raio)


            area_circulo<- valor_pi*(circulo_raio**2)
escreval("digite um dos lados do quadrado")
leia(quadrado_lado)


//testa quem é maior
se area_quadrado >= area_circulo entao
    escreval("a area do seu quadrado é maior")
    senao
        escreval("seu circulo é maior que seu quadrado")
    fimse


Fimalgoritmo