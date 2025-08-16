programa {
  inclua biblioteca Matematica
  funcao inicio() {
    real fahrenheit, celsius
    
    escreva("Digite a temperatura em Fahrenheit: ")
    leia(fahrenheit)

    celsius = (fahrenheit -32) * 5 / 9

    celsius = Matematica.arredondar((celsius),0)

    escreva("A temperatura em Celsius é: " + celsius + "°" + "\n")
  }
}
