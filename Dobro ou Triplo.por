programa {
  funcao inicio() {
    real a
    inteiro decisao
    
    escreva("Digite um número: ")
    leia(a)

    escreva("Você almeja o dobro, ou, talvez, o triplo do amor que você nunca recebeu.\n")
    escreva("1 - Dobro\n")
    escreva("2 - Triplo\n")
    escreva("Escolha: ")
    leia(decisao)

    se (decisao == 1) {
      escreva("Você escolheu o dobro de maneira humilde. O resultado é: ", a * 2)
    }
    senao {
      escreva("Você escolheu o triplo de maneira egoísta. O resultado é: ", a * 3)
    }
  }
}