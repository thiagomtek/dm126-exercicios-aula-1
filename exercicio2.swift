
var idadePessoa = 15 

if idadePessoa >= 0 && idadePessoa <= 13 {
    print("Criança")
} else if idadePessoa > 13 && idadePessoa <= 18 {
    print("Adolescente")
} else {
    print("Adulto")
}

print("Digite sua idade:")

let idadeUsuario = 20 

print("Possui documento válido? (true/false):")

let possuiDocumento = true

if idadeUsuario > 18 && possuiDocumento == true {
    print("Acesso liberado")
} else {
    print("Acesso negado")
}