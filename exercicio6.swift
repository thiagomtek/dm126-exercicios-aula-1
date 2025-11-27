
class Calculadora {
    var num1: Double
    var num2: Double
    
    init(n1: Double, n2: Double) {
        self.num1 = n1
        self.num2 = n2
    }
    
    func soma() -> Double { return num1 + num2 }
    func subtracao() -> Double { return num1 - num2 }
    func multiplicacao() -> Double { return num1 * num2 }
    func divisao() -> Double { return num1 / num2 }
}

let minhaCalc = Calculadora(n1: 10, n2: 5)
print("Soma: \(minhaCalc.soma())")
print("Divisão: \(minhaCalc.divisao())")



class Restaurante {
    var nome: String
    var tipoComida: String
    var numeroPedidos: Int
    
    init(nome: String, tipo: String) {
        self.nome = nome
        self.tipoComida = tipo
        self.numeroPedidos = 0 
    }
    
    func recebePedido() {
        self.numeroPedidos += 1
        print("Novo pedido recebido no \(self.nome)!")
    }
    
    func calculaTotalPedidos() -> Double {
        return Double(numeroPedidos) * 35.00
    }
}

let pizzaria = Restaurante(nome: "Pizza Inatel", tipo: "Italiana")
pizzaria.recebePedido()
pizzaria.recebePedido()
print("Total vendido: R$ \(pizzaria.calculaTotalPedidos())")


struct Retangulo {
    var base: Double
    var altura: Double
    
    func calcularArea() -> Double {
        return base * altura
    }
    
    func calcularPerimetro() -> Double {
        return 2 * (base + altura)
    }
}

let meuRetangulo = Retangulo(base: 10, altura: 5)
print("Área do retângulo: \(meuRetangulo.calcularArea())")
print("Perímetro do retângulo: \(meuRetangulo.calcularPerimetro())")