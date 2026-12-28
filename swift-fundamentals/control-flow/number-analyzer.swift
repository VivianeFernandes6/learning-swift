import Foundation

let numbers = [
    10, 15, 22, 30, 41,
    50, 63, 70, 81, 100
]

var par = 0
var impar = 0
var soma = 0
var maior = 0
var menor = 9999
for number in numbers {
    if number % 2 == 0 {
        par+=1 
    } else {
        impar+=1
    }

    soma = soma + number

    if number > maior {
        maior = number
    } 
    if number < menor {
        menor = number

    }

}

print("A quantidade de números pares é \(par)")
print("A quantidade de números ímpares é \(impar)")
print("A soma de todos os números é \(soma)")
print("O maior número é \(maior)")
print("O menor número é \(menor)")