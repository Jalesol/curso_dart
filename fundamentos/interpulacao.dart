main () {
  String nome ="João";
  String status ="Aprovado";
  double nota = 9.67;

  String frase1 = nome + " está " + status + " porque tirou " + nota.toString() + ' !!';
  //Usando interpulação
  String frase2 = '$nome está $status porque tirou $nota!!';
  print(frase2);
}