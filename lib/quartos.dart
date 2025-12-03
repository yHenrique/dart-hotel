abstract class Quarto {
  int numeroDiarias;
  double valorDiaria;
  String tipo;

  Quarto(this.numeroDiarias, this.valorDiaria, this.tipo);

  void reservar() {
    print("O quarto foi reservado!");
  }

  void calcularValorTotal() {
    print("O valor total é de R\$${valorDiaria * numeroDiarias}");
  }
}

class QuartoSimples extends Quarto{
  QuartoSimples(int diarias) : super(diarias, 80, "simples");
}

class QuartoMedio extends Quarto {
  QuartoMedio(int diarias) : super(diarias, 250, "médio");

  void cafeManha() {
    print("Servindo café da manhã no quarto do tipo $tipo.");
  }
}

class QuartoLuxo extends Quarto {
  QuartoLuxo(int diarias) : super(diarias, 1000, "luxo");

  void cafeManha() {
    print("Servindo café da manhã no quarto do tipo $tipo.");
  }

  void servicoQuarto() {
    print("Limpando o quarto do tipo $tipo.");
  }
}