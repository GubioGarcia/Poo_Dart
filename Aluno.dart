class Aluno {
  String nome;
  double nota1;
  double nota2;

  Aluno(this.nome, this.nota1, this.nota2);

  double calcularMedia() {
    return (nota1 + nota2) / 2;
  }
}

void main() {
  Aluno aluno = Aluno("João", 8.5, 7.0);
  print("Nome: ${aluno.nome}");
  print("Media: ${aluno.calcularMedia()}");
}
