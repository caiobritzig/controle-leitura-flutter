# Controle de Leitura Flutter

## Autor

Nome: Caio Luiz Britzig  
Turma: ADS 2026/1  

---

## Descrição do Projeto

Aplicativo mobile desenvolvido em Flutter como parte da avaliação prática da disciplina.

O sistema simula um controle de leitura, permitindo ao usuário realizar um cadastro, fazer login fictício e visualizar uma lista dos últimos livros lidos.

O foco do projeto é praticar conceitos fundamentais como navegação entre telas, gerenciamento de estado e organização de código em Flutter.

---

## Funcionalidades Implementadas

### Obrigatórias

- Cadastro de usuário (nome, email e senha)
- Validação de campos no cadastro
- Login com validação dos dados cadastrados
- Navegação entre telas (Cadastro → Login → Home)
- Exibição de mensagem de boas-vindas com o nome do usuário
- Lista dos últimos 5 livros lidos
- Bloqueio de retorno para tela de login após entrar na Home

---

## Telas do Aplicativo

### Tela de Cadastro

- Campos para nome, email e senha
- Validação simples
- Redirecionamento para login após cadastro

### Tela de Login

- Campos de email e senha
- Validação dos dados
- Navegação para Home em caso de sucesso

### Tela Home

- Mensagem: "Bem-vindo, usuário"
- Lista com 5 livros (título e autor)
- Não permite voltar para o login

---

## Screenshots

### Tela de Login

![Login](login.png)

### Tela de Cadastro

![Cadastro](cadastro.png)

### Tela Home

![Home](home.png)

---

## Tecnologias Utilizadas

- Flutter
- Dart
- Material Design

---

## Conceitos Aplicados

- Uso de StatefulWidget
- Gerenciamento de estado com setState()
- Navegação entre telas com Navigator.push e pushReplacement
- Validação de formulários
- Organização de projeto em pastas (screens/, models/)
- Uso de ListView para exibição de listas

---

## Como executar

1. Abra o projeto no VS Code ou Android Studio  
2. Execute os comandos:

```bash
flutter pub get
flutter run