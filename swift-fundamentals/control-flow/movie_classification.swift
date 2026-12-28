import Foundation

let classification = readLine() ?? ""
var minAge: Int? = nil

switch classification {

case "10 anos":
    minAge = 10

case "12 anos":
    minAge = 12

case "14 anos":
    minAge = 14

case "16 anos":
    minAge = 16

case "18 anos":
    minAge = 18

case "Livre":
    print("Livre para todos os públicos")

default:
    print("Classificação indicativa inválida. Especifique a classificação adequadamente.")
}

if let minAge = minAge {
    if let idade = readLine(), let age = Int(idade), age >= 0 {

        if age >= minAge {
            print("Pode assistir ao filme")
        } else {
            print("Filme inapropriado")
        }

    } else {
        print("Idade informada é inválida")
    }
}
