programa {
  inclua biblioteca Texto --> txt
  cadeia palavra, continuar, letra, vetorpalavra[100], vetorletra[26]
  inteiro opcao, tentativas = 7, num,contle=0, contacertos=0
  logico acholetra = falso

  funcao inicio() {

  faca {
    escreva ("Jogo da forca\n\n")
    escreva ("1 - Iniciar o jogo\n")
    escreva ("0 - Sair\n")
    leia (opcao)

    escolha (opcao){
      caso 1:
      iniciar ()
      pare
    }

  }enquanto (opcao !=0)
  }

  funcao iniciar (){
    limpa ()
    escreva ("JOGO DA FORCA\n\n")
    escreva ("Para começar o jogo, digite a palavra \n")
    leia (palavra )

    limpa()
    escreva("Palavra definida!!")
    escreva("digite'enter' para sair")
    leia(continuar)

    novaLetra()
  }

  funcao novaLetra (){
    escreva ("\n\n")
    listarPalavras()

    enquanto (tentativas >= 0){
      limpa()
      escreva ("JOGO DA FORCA\n\n")
      escreva ("\nA palavra possui ", num," letras")
      tentativas = 100
      montarboneco()
      tentativas =-1
    }
  }

  funcao listarPalavras(){
    num = txt.numero_caracteres(palavra)

    para (inteiro i=0;i<num;i++){
      vetorpalavra[i]="_ "
      escreva(vetorpalavra[i])
    }
  }
  funcao montarboneco(){
    escreva("\n\n")
    se(tentativas==100){
      escreva("  ______\n")
      escreva(" |      |\n")
      escreva(" |\n")
      escreva(" |\n")
      escreva(" |")
      escreva(" |     Ô \n")
      escreva(" |    L|/\n")
      escreva("_|____/ L__\n")

    }
  }
}

