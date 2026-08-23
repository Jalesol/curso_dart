import 'dart:math';

main() {
  int n1 = numeroAleatorio(100);
  print(n1);
  int n2 = numeroAleatorio();
  print(n2);
  imprimirData(10,12);
}

int numeroAleatorio([int maximo = 11]) {
  //Quando colocamos [] quer dizer que o parametro é opcional ja foi declarado com aquilo que definimos
  return Random().nextInt(maximo);
}

imprimirData([int dia = 10, int mes = 5, int ano = 1970]) {
  print('$dia/$mes/$ano');
}
