class Veiculo {
  String marca;
  String modelo;
  int ano;

  Veiculo(this.marca, this.modelo, this.ano);

  void detalhes() {
    print('\nMarca: $marca, Modelo: $modelo, Ano: $ano');
  }
}

class Carro extends Veiculo {
  int portas;

  Carro(String marca, String modelo, int ano, this.portas)
    : super(marca, modelo, ano);

  @override
  void detalhes() {
    super.detalhes();
    print('Portas: $portas');
  }
}

class Moto extends Veiculo {
  int cilindradas;

  Moto(String marca, String modelo, int ano, this.cilindradas)
    : super(marca, modelo, ano);

  @override
  void detalhes() {
    super.detalhes();
    print('Cilindradas: $cilindradas');
  }
}

void main() {
  Veiculo veiculo = Veiculo("Toyota", "Corolla", 2020);
  veiculo.detalhes();

  Carro carro = Carro("Honda", "Civic", 2021, 4);
  carro.detalhes();

  Moto moto = Moto("Yamaha", "YZF-R3", 2019, 321);
  moto.detalhes();
}
