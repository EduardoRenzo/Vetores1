programa
{
    funcao inicio()
    {
        inteiro numeros[6]
        cadeia pausa
        
        para (inteiro i = 0; i < 6; i++) {
            escreva("Escreva as posições", i, ": ")
            leia(numeros[i])
        }
        
        escreva("\n--- VALORES DIGITADOS ---\n")
        para (inteiro i = 0; i < 6; i++) {
            escreva("Posição ", i, ": ", numeros[i], "\n")
        }
        
        escreva("\nPressione ENTER para continuar...")
        leia(pausa)
    }
}