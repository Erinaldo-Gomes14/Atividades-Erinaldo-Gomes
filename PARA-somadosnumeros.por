// Pede 3 números ao usuário e informa a soma dos números
programa {
    funcao inicio() {
        inteiro sm = 0,i,n
        para(i = 1;i <= 3;i++){
            escreva(" Por favor digite: ")
            leia(n)
            sm = n + sm
        }
        escreva("A soma dos números é: ", sm)
    }
}
