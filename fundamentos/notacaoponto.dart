main() {
  double nota = 6.99.roundToDouble(); //Me de o valor arredondado
  print(nota);

  String nome = 'Lucas Jales';
  print(nome.toUpperCase()); //Coloca tudo maiúsculo.
  String s2 = nome.substring(0, 5); //Me mostra ate o indice 5 da string.
  String s3 = s2.padRight(15, '!'); //Complete minha string até ela inteirar 15 caractres 
  print(s3);

  //Usando notação ponto só funciona se o resultado for igual. String=String Int=Int
   var s4 = "Lucas Jales".substring(0 ,5).toUpperCase().padRight(15, '!');
   print(s4);
}

