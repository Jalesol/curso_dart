/*
Números ( int,double,num(pai)) int números inteiros double números negativos e com casa decimal
String "arquivos de texto"
Booleano (Bool) True or False
dynamic Aceita ser dinamico ser variado
*/

main () {
  int n1= 3;
  double n2 = (-5.67).abs(); //abs valor absoluto converte de negativo para inteiro 

  print (n1+n2); //soma

  String s1= "Bom";
  String s2="Dia";
  print(s1+s2); //concatenação

bool estaChovendo = true;
bool muitoFrio = false;
print(estaChovendo && muitoFrio); //está chovendo e muito frio? &&

dynamic x= "Está um belo dia";
print(x);

x= 123;
print(x);


}