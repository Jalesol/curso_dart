import 'dart:io';
import 'dart:math';

/*Passando parametros
void main() {
  int a = 4;
  int b = 4;

 somaDois (a , b);
  

}

void somaDois (int a , int b) {
      print ( a + b);
}
*/


int n1 = 4;
int n2 = 4;
void main() {
   somaDois();
}

void somaDois() {
  print(n1 + n2);
} 
/*Quando declara parâmetros: void somaDois(int n1, int n2) {} → chama com somaDois(n1, n2);

Quando não declara parâmetros: void somaDois() {} → as variáveis precisam estar fora da função para ela conseguir acessá-las.
*/