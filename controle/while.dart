import 'dart:io';

main() {
  var trabalho = '';

  while(trabalho != '16:00') {
    stdout.write('Até que horas você vai trabalhar hoje ? ');
    trabalho = stdin.readLineSync() ?? '';
  }
  print('Bom descanso');

  // do while mesmo se defino o valor da variavel  var trabalho = 'Sim; , ele executa o codigo pelo menos uma vez.
   do {
    stdout.write('Até que horas você vai trabalhar hoje ? ');
    trabalho = stdin.readLineSync() ?? '';
  } while(trabalho != '16:00');
}
