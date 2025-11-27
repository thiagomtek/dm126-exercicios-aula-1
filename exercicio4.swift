
func verificaPrimo(_ numero: Int) -> Bool {

    if numero < 2 {
        return false
    }
    

    for i in 2..<numero {
        if numero % i == 0 {
            return false
        }
    }
    return true
}


let testePrimo = 7
print("O número \(testePrimo) é primo? \(verificaPrimo(testePrimo))")
let testeNaoPrimo = 10
print("O número \(testeNaoPrimo) é primo? \(verificaPrimo(testeNaoPrimo))")



func dividirConta(total: Double, pessoas: Int) -> Double {
    let totalComGarcom = total * 1.10
    let valorPorPessoa = totalComGarcom / Double(pessoas)
    return valorPorPessoa
}

let valorFinal = dividirConta(total: 200.0, pessoas: 4)

print(String(format: "Cada um deve pagar: R$ %.2f", valorFinal))