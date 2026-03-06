# language: pt
Funcionalidade: Autenticação de usuário
Como cliente da EBAC-SHOP
Quero fazer o login (autenticação) na plataforma
Para visualizar meus pedidos

Cenário: Login com sucesso
Dado que eu estou na tela de login
Quando eu insiro o e-mail "usuario@teste.com.br" e a senha "senha123"
Então o sistema deve me redirecionar para a tela de Checkout.

Cenário: Usuário ou senha inválidos
Dado que eu estou na tela de login
Quando eu insiro um e-mail não cadastrado ou uma senha incorreta
Então deve exibir a mensagem de alerta: "Usuário ou senha inválidos"