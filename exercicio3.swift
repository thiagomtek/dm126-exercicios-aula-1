
print("Números pares de 1 a 10:")
for i in 1...10 {
    if i % 2 == 0 {
        print(i)
    }
}


let valorCorreto = Int.random(in: 1...100)
var acertou = false
var tentativas = 0


print("\n--- Iniciando Jogo de Adivinhação (Automático) ---")
print("O número secreto é: \(valorCorreto)")

var chute = 50

while !acertou {
    tentativas += 1
    print("Tentativa \(tentativas): Chutei \(chute)")
    
    if chute == valorCorreto {
        print("Acertou! Foram usadas \(tentativas) tentativas.")
        acertou = true
    } else if chute < valorCorreto {
        print("Chutou baixo...")
        chute += 1 
    } else {
        print("Chutou alto...")
        chute -= 1
    }

    if tentativas > 100 { break }
}