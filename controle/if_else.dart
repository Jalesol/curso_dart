import 'dart:math';

main() {
  var nota = Random().nextInt(11); //  Random().nextInt(11); Gere um número int de 0 a 10.
 print ('Nota selecionada foi: $nota');
 if (nota >=9) {
  print('Quadro de honra');
 }
else if (nota >= 7) {
  print ('Aprovado');

} else if ( nota >=5){
  print("Recuperação");
  
} else if (nota >=4) {
  print('Recuperação + trabalho');

} else {
  print('Reprovado');
}



 }