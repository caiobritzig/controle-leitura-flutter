import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  final String nome;

  const HomeScreen({super.key, required this.nome});

  final List<Map<String, String>> livros = const [
    {"titulo": "Harry Potter e a Pedra Filosofal", "autor": "J.K. Rowling"},
    {"titulo": "O Senhor dos Anéis", "autor": "J.R.R. Tolkien"},
    {"titulo": "Dom Casmurro", "autor": "Machado de Assis"},
    {"titulo": "A Revolução dos Bichos", "autor": "George Orwell"},
    {"titulo": "Percy Jackson e o Ladrão de Raios", "autor": "Rick Riordan"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Home"),
        automaticallyImplyLeading: false,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Bem-vindo, $nome!",
              style: const TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 20),
            const Text(
              "Últimos 5 livros lidos:",
              style: TextStyle(fontSize: 18),
            ),
            const SizedBox(height: 10),
            Expanded(
              child: ListView.builder(
                itemCount: livros.length,
                itemBuilder: (context, index) {
                  final livro = livros[index];

                  return Card(
                    child: ListTile(
                      leading: const Icon(Icons.book),
                      title: Text(livro["titulo"]!),
                      subtitle: Text(livro["autor"]!),
                    ),
                  );
                },
              ),
            )
          ],
        ),
      ),
    );
  }
}