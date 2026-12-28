"""

Enunciado
Crie uma função chamada greetUser que receba um parâmetro name do tipo String?.
Regras:
- Se o nome existir, imprima "Olá, [nome]!".
- Se o nome for nil, imprima "Nome não informado".
- Utilize guard let para fazer a validação.

"""
func greetUser(name: String?) {

guard let nome = name else {

print("Nome não informado")
return

}

print("Olá, \(nome)!")
}

greetUser(name: "Viviane")
greetUser(name: nil)