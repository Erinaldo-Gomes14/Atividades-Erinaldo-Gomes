// Esse código serve para receber 5 números e logo após, enviar a soma dos positivos e dizer quantos negativos existem entre os 5 números
programa {
    funcao inicio() {
        inteiro q = 0,i,sm = 0,n
        para( i = 1;i <= 5;i++){
        escreva("Digite os números: ")
        leia(n)
        se(n > 0){
            sm = sm + n
        }
        senao{
            q = q + 1
        }
        }
        escreva("A soma dos números positivos é: ",sm,"\n")
        escreva("TEMOS ",q," NÚMEROS NEGATIVOS")
    }
}
