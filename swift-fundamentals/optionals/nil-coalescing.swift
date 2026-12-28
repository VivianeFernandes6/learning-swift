"""

Seu exercício 2 — Nome padrão
Crie uma constante chamada username, do tipo String?, com o valor nil.
Depois, crie uma constante chamada displayName que utilize ?? para fornecer "Visitante" como valor padrão.
Por fim, imprima displayName.

"""
let username: String? = nil
let displayName = username ?? "Visitante"

print(displayName)