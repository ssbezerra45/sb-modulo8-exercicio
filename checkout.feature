# language: pt
Funcionalidade: Cadastro de cliente no checkout            
 Como cliente da EBAC-SHOP
 Quero fazer concluir meu cadastro 
 Para finalizar minha compra

 Esquema do Cenário:
 Dado que eu estou na tela de cadastro de checkout
 Quando eu preencho os campos <Nome>,<E-mail>,<Endereço> e clico em "Cadastrar"
 Então o sistema deve exibir a <Mensagem> corespondente 

 Exemplos:

 |Nome          |E-mail              |Endereço     |Mensagem                                         |                                                                                 |
 | "João Silva" | "joao@teste.com"   | "Rua A, 10" | "Cadastro realizado com sucesso"                |
 | "Samuel"     | "samuel@teste.com" | "Rua A, 32" | "Cadastro realizado com "sucesso"               |
 | "izabel"     | "izabel@teste.com" | "Rua A, 53" | "Cadastro realizado com sucesso"                |
 | " (vazio)"   | "maria@teste.com"  | "Rua B, 20" | "Alerta: Preencha todos os campos obrigatórios" |
 | "Carlos A."  | "carlos@erro"      | "Rua C, 30" | "E-mail com formato inválido"                   |
 | "Ana Souza"  | "(vazio)"          | "(vazio)"   | "Alerta: Preencha todos os campos obrigatórios" |