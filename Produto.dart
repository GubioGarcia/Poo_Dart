class Produto {
  String nome;
  double preco;

  Produto({required this.nome, required this.preco});

  double calcularDesconto() {
    return preco * 0.1;
  }
}

void main() {
  Produto produto = Produto(nome: "Notebook", preco: 2500.0);
  print("Nome: ${produto.nome}");
  print("Desconto: ${produto.calcularDesconto()}");
}
