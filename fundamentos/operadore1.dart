main() {
  //Arítimeticos

  int a = 3;
  int b = 3;
  int resultado =(a+b);
  print (resultado);

  print(a-b); //subtração
  print(a*b); // multiplicação
  print(a/b); // divisão
  print(a%b); //resto
  print(a+b *a-b); //expressão

  //Lógicos 
  bool ehFragil= true;
  bool ehCaro=false;
  print(ehFragil && ehCaro); //E, Os dois precisam ser verdadeiros AND
  print(ehFragil || ehCaro);; //ou,  pelo menos um verdadeiro      OR
  print(ehFragil ^ ehCaro); // ou exclusivo,somente um verdadeiro XOR
  print(!ehFragil); //Não, passa ser falso                        NOT
  print(!!ehCaro); //Passa ser verdadeiro

 }