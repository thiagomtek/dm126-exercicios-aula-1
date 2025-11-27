
class Empregado {
    var nome: String
    var salario: Double
    
    init(nome: String, salario: Double) {
        self.nome = nome
        self.salario = salario
    }
}

class Gerente: Empregado {
    var departamento: String
    
    init(nome: String, salario: Double, departamento: String) {
        self.departamento = departamento
      
        super.init(nome: nome, salario: salario)
    }
}

let gerente1 = Gerente(nome: "Carlos", salario: 5000.0, departamento: "TI")
print("Gerente: \(gerente1.nome), Dept: \(gerente1.departamento)")


class Vendedor: Empregado {
    
    func percentualComissao(vendas: Int) -> Double {
  
        let valorPorVenda = 50.0
        let comissaoTotal = Double(vendas) * valorPorVenda * 0.10
        
        let salarioFinal = self.salario + comissaoTotal
        return salarioFinal
    }
}

let vendedor1 = Vendedor(nome: "Ana", salario: 2000.0)
let salarioFinal = vendedor1.percentualComissao(vendas: 10) 


print("Vendedora: \(vendedor1.nome)")
print("Salário base: \(vendedor1.salario)")
print("Salário final com comissão: \(salarioFinal)")