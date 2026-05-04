programa {
  funcao inicio() {
    // DECLARAÇÃO DE VARIÁVEIS
    cadeia unidadeEscolar
    inteiro qtdKits
    real pesoKit = 3.8 
    real pesoTotal
    real capacidadeFiorino = 650.0
    real capacidadeCaminhaoPequeno = 3000.0

    escreva("======= SIMULADOR DE LOGÍSTICA BERNOULLI =======\n")
    
    escreva("Unidade de Destino: ")
    leia(unidadeEscolar)
    
    escreva("Quantidade de Kits para envio: ")
    leia(qtdKits)

    // CÁLCULOS
    pesoTotal = qtdKits * pesoKit

    escreva("\n------- RESULTADO DO PLANEJAMENTO -------")
    escreva("\nDestino: ", unidadeEscolar)
    escreva("\nPeso Total Estimado: ", pesoTotal, " kg")

    // LÓGICA DE DECISÃO
    se (pesoTotal <= capacidadeFiorino) {
      escreva("\nVEÍCULO SUGERIDO: Utilitário Pequeno (Fiorino/Partner)")
    } 
    senao se (pesoTotal <= capacidadeCaminhaoPequeno) {
      escreva("\nVEÍCULO SUGERIDO: Caminhão 3/4 (VUC)")
    } 
    senao {
      escreva("\nALERTA: Carga excede 3 toneladas. Necessário carreta.")
    }

    escreva("\n------------------------------------------")
    
  }
}
