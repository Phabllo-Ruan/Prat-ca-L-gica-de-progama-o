programa {
  funcao inicio() {
    //  Declarando Variáveis
    cadeia nome[100]
    inteiro idade[100]
    real notas[100]
    inteiro qtd, opcao, contador
    logico aprovado, destaque, alerta

    qtd <- 0

    repita
     //Exibição do menu principal
     escreval("=====================")
     escreval("SISTEMA DE ALUNOS - MENU")
     escreval("=====================")
     escreval("1 - Cadastrar Aluno")
     escreval("2 - Listar alunos com status de aprovação")
     escreval("3 - Mostrar  alunos em destaque (idade >= 18 E nota >=8)")
     escreval("4 - Exibir alertas (idade < 18 OU nota < 6)")
     escreval("5 - Mostrar  alunos não aprovados")
     escreval("0 - Sair")
     escreval("opção desejada: ")
     leia(opcao)

     escolha (opcao){
      caso 1:
        qtd <- qtd + 1
        escreval("Nome do Aluno:")
        leia(nome[qtd])
        escreval("Idade:")
        leia(idade[qtd])
        escreval("Nota: ")
        leia(notas[qtd])
        escreval("Aluno cadastrado com sucesso!")
        pare
      caso 2:
        se (qtd > 0)
          para(contador <- 1; contador <= qtd; contador++)
            aprovado <- notas[contador] >= 6
            se (aprovado)
              escreva(nome[contador], notas[contador], "Aprovado")
        pare   

        caso 3:
        escreval("Alunos em Destaque")
        se (qtd > 0)
          para(contador <-1; contador <= qtd; contador++)
          destaque <- (idade[contador] >= 18) e (notas[contador] >=8)
          se(destaque)
          escreval(nome[contador], idade[contador], nota[contador])   
}

  }
}
