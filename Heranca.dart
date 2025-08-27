class Funcionario {
  String nome;
  double salario;

  Funcionario(this.nome, this.salario);

  void detalhes() {
    print('\nNome: $nome, Salário: $salario');
  }
}

class Gerente extends Funcionario {
  String departamento;

  Gerente(String nome, double salario, this.departamento)
    : super(nome, salario);

  @override
  void detalhes() {
    super.detalhes();
    print('Departamento: $departamento');
  }
}

void main() {
  Funcionario func = Funcionario("Carlos", 3000.0);
  func.detalhes();

  Gerente gerente = Gerente("Ana", 5000.0, "Vendas");
  gerente.detalhes();
}
