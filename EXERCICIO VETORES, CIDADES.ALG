algoritmo "EXERCICIO VETORES, CIDADES"

var
   lis_cidade: vetor [1..5] de caractere
   i: inteiro
inicio
      para i de 1 ate 5 faca
      escreva("Digite o nome da ", i, "º cidade:")
      leia(lis_cidade[i])
      fimpara
      
      LIMPATELA
      escreval("-=-=-==-=-=-=-=-=-=-=-=-=-=-=-=")
      escreval("LISTA DAS CIDADES DECLARADAS")
      escreval("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
      para i de 1 ate 5 faca
      escreval(i,"º Cidade:  " , lis_cidade[i])
      fimpara
fimalgoritmo