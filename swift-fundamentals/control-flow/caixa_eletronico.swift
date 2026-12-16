"""

xercício 27 — Sistema de caixa eletrônico

Crie um programa que simule um caixa eletrônico.

O usuário começa com saldo de R$ 1.000.

Apresente as seguintes opções:
1. Consultar saldo.
2. Depositar.
3. Sacar.
4. Sair.
Utilize switch para identificar a operação e while para manter o programa funcionando até o usuário escolher sair.

Regras:
- Não permitir depósitos negativos ou iguais a zero.
- Não permitir saques maiores que o saldo.
- Atualizar o saldo após cada operação.

"""

import Foundation

var saldo = 1000
var operacao: String = ""


while operacao != "Sair" {
    operacao = readLine() ?? ""
    switch operacao {
    case "Consultar saldo":
        print("Seu saldo é \(saldo) reais.")
    case "Depositar":
        print("Informe o valor que deseja depositar")
        if let entrada = readLine(), let valor = Int(entrada) {
            if valor <= 0 {
                
                print("Valor deve ser maior que zero")
                
            }else {
                    
                saldo = saldo + valor
                    
                print("Seu saldo é \(saldo) reais.")
                    
            }
        } else {
            print("Valor inválido")
        }
    case "Sacar":
        print("Informe o valor que deseja sacar")
        if let saida = readLine(), let saque = Int(saida) {
            
            if saque >  saldo {
                print("Saque excede o limite existente")
            } else if saque <= 0 {
                print("Saque inválido. Digite um número maior do que zero!")
                
            }
            else {
                saldo = saldo - saque
                print("Seu saldo é \(saldo) reais.")
            }
            
        } else {
            print("O valor digitado é inválido")
        }
        
    case "Sair":
        print("Encerrando o caixa eletrônico...")
        
    default:
        print("Operação inválida")
        
    }
    
    
}
print("Interação encerrada")
