
func calcularMediaTurma(notas: [Double]) -> Double {
    var soma = 0.0
    for nota in notas {
        soma += nota
    }
    return soma / Double(notas.count)
}

let notasAluno = [8.5, 7.0, 9.5, 6.0]
print("Média do aluno: \(calcularMediaTurma(notas: notasAluno))")


var numerosAleatorios: [Int] = []

for _ in 1...10 {
    numerosAleatorios.append(Int.random(in: 1...50))
}

var pares: Set<Int> = []
var impares: Set<Int> = []

for num in numerosAleatorios {
    if num % 2 == 0 {
        pares.insert(num)
    } else {
        impares.insert(num)
    }
}

print("Números gerados: \(numerosAleatorios)")
print("Conjunto Pares: \(pares)")
print("Conjunto Ímpares: \(impares)")


// --- Exercício 6.3: Dicionário de Estados ---
let estados: [String: String] = [
    "SP": "São Paulo",
    "RJ": "Rio de Janeiro",
    "MG": "Minas Gerais",
    "BA": "Bahia",
    "AM": "Amazonas",
    "AC": "Acre"
]

func exibirEstadosLongos(lista: [String: String]) {
    print("Estados com nomes maiores que 7 caracteres:")
    for (_, nome) in lista {
        if nome.count > 7 {
            print("- \(nome)")
        }
    }
}

exibirEstadosLongos(lista: estados)