"""

Enunciado: crie uma função startStudy que receba um parâmetro topic do tipo String?.
Regras:
- Use guard let para verificar se o assunto foi informado.
- Se for nil, imprima "Nenhum assunto informado" e encerre a função.
- Se houver um assunto, imprima "Estudando: [assunto]".
- Dentro da mensagem, use ?? para fornecer "Sem título" como valor padrão de um segundo parâmetro opcional chamado note.
Para este desafio, a função pode receber os dois parâmetros: topic: String? e note: String?.

"""
func startStudy(topic: String?, note: String?) {

guard let topico = topic else {
print("Nenhum assunto informado")
return
}

print("Estudando: \(topico)")
print("Anotação: \(note ?? "sem titulo")")
}

startStudy(topic: "Swift", note: "Optionals")
startStudy(topic: nil, note: "Revisão")
startStudy(topic: "SwiftUI", note: nil)