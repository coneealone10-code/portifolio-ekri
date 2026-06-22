programa {
  funcao menu(){
    escreva("portirfolio do erik \n")
    escreva("------Menu------\n")
    escreva("1 - Ano Bissesto\n")
    escreva("2 - media\n")
    escreva("3 - Autoriza Idade\n")
    escreva("4 - sair\n\n")
  }
  funcao anoBixesto(){
    inteiro ano 
    escreva("\nescreva o ano que deseja testar:")
    leia(ano)

    inteiro bix = ano % 4
    se(bix == 0){
      escreva("Ano bissesto\n")
    } 
      senao{
        escreva("esse ano não é bixesto")
      }
    
  }
  funcao mediaNota(){
    inteiro nota1, nota2, media
    escreva("\ndigite sua primeira nota: ")
    leia(nota1)
    escreva("\ndigite sua segunda nota: ")
    leia(nota2)
    media = (nota1 + nota1)/ 2
    escreva("\nmedia:",media)
    se(media >= 7){
      escreva("\naprovado! ")
    }
    senao{
      escreva("\nreprovado :(")
    }

  }
  funcao autorizaidade(){
    inteiro idade 
    escreva("escreva sua idade: ")
    leia(idade)
    se(idade >=18){
    escreva("\nascesso autorizado")
    }
    senao{
      escreva("\nascesso negado")
    }
  }

  funcao inicio() {
    menu()
    inteiro opcao
    escreva ("\ndigite a opção desejada: ")
    leia(opcao)
  
   enquanto(opcao != 4){
    se(opcao == 1){
      anoBixesto()
      escreva("\ndigite a opção desejada: ")
      leia(opcao)
    }
    se(opcao == 2){
      mediaNota()
      escreva("\nDigite a opção desejada: ")
        leia(opcao)
      }
      se(opcao == 3){
        autorizaidade()
        escreva("\nDigite a opção desejada: ")
        leia(opcao)
      }
    
   }
   escreva("fim")
  }

}
