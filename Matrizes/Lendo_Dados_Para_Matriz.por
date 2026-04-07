programa
{
    funcao inicio()
    {
        cadeia Selecoes[2][4]
        cadeia pausa
        
        // Lê os nomes dos Seleções 
        para (inteiro i = 0; i < 2; i++) {
            escreva("\n=== GRUPO ", i + 1, " ===\n")
            para (inteiro j = 0; j < 4; j++) {
                escreva("Digite o nome do Seleções ", j + 1, ": ")
                leia(Selecoes[i][j])
            }
        }
        
        // Exibe os Seleções por grupo
        escreva("\n\n=== LISTA DE Seleções ===\n")
        para (inteiro i = 0; i < 2; i++) {
            escreva("\nGRUPO ", i + 1, ":\n")
            para (inteiro j = 0; j < 4; j++) {
                escreva(" Selecoes", j + 1, ": ", Selecoes[i][j], "\n")
            }
        }
        
        escreva("\nPressione ENTER para finalizar...")
        leia(pausa)
    }
}
Tchéquia
GRUPO 2:
 Seleção 1: Canadá
 Seleção 2: Bósnia e Herzegovina
 Seleção 3: Catar
 Seleção 4: Suíça

