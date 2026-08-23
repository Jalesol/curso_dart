import 'dart:math';

main() {
  int resultado = somar(3, 3);
  print(resultado);
  print(somaQualquer());

}

int somar(int a, int b) {
  return a + b;
}

somaQualquer() {
  int n1 = Random().nextInt(10);
  int n2 = Random().nextInt(10);
   print('O número gerado foi $n1 e $n2');

  return n1 + n2;
}
