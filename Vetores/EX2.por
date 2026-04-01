
programa {
    inclua biblioteca Util
    
    funcao inicio() {
        inteiro numeros[5]
        inteiro i, j, temp
        logico repetido
        
        escreva("=== NÚMEROS DA LOTERIA ===\n")
        escreva("Gerando 6 números entre 1 e 60...\n\n")
        
        // Gera 6 números únicos
        para (i = 0; i < 5; i++) {
            faca {
                numeros[i] = Util.sorteia(1, 100)
                repetido = falso
                
                // Verifica se o número já foi sorteado
                para (j = 0; j < i; j++) {
                    se (numeros[i] == numeros[j]) {
                        repetido = verdadeiro
                    }
                }
            } enquanto (repetido == verdadeiro)
        }
        
        // Ordena os números (ordem crescente)
        para (i = 0; i < 5; i++) {
            para (j = i + 1; j < 5; j++) {
                se (numeros[i] > numeros[j]) {
                    temp = numeros[i]
                    numeros[i] = numeros[j]
                    numeros[j] = temp
                }
            }
        }
        
        escreva("Seus números da sorte: ")
        para (i = 0; i < 5; i++) {
            escreva(numeros[i], " ")
        }
        escreva("\n\nBoa sorte! 🍀")
    }
}
                    