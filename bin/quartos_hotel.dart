import '../lib/quartos.dart';

void main() {
  QuartoSimples simples = QuartoSimples(5);
  QuartoMedio medio = QuartoMedio(10);
  QuartoLuxo luxo = QuartoLuxo(7);

  luxo.reservar();
  luxo.cafeManha();
  luxo.servicoQuarto();
  simples.calcularValorTotal();
  medio.calcularValorTotal();
  luxo.calcularValorTotal();
}