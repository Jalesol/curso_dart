/* Exercício 1 — soma

Crie uma função somar que receba dois int e retorne a soma.

No main(), passe 10 e 5.

Resultado esperado:

15

Exercício 2 — multiplicação

Crie uma função multiplicar que receba dois números int e retorne a multiplicação.

No main(), passe 4 e 3.

Resultado esperado:

12

Exercício 3 — dobro

Crie uma função dobro que receba um int e retorne o dobro.

No main(), passe 7.

Resultado esperado:

14

Exercício 4 — texto

Crie uma função saudacao que receba um String nome e mostre:

Olá, Lucas!

No main(), passe "Lucas".

Dica: nesse exercício você pode usar void, porque a função só vai mostrar algo.


Exercício 5 — retorno de String

Crie uma função apresentar que receba um String nome e retorne:

Meu nome é Lucas

Depois, no main(), coloque o resultado em uma variável e faça o print.


Exercício 6 — número aleatório

Crie uma função numeroAleatorio que não receba parâmetros e retorne um número aleatório de 0 a 9.

No main():

O número sorteado foi: X

Dica: use Random().nextInt(10).

Exercício 7 — parâmetro opcional

Agora vamos chegar nos parâmetros opcionais.

Crie uma função:

void apresentar(String nome, [int idade = 18])

Ela deve mostrar:

Nome: Lucas
Idade: 18

Se você chamar:

apresentar('Lucas');

deve usar 18.

Se chamar:

apresentar('Lucas', 25);

deve usar 25.
*/

import 'dart:math';

main() {
  var resultado = somar(10, 5);
  print(resultado);

  var resultado2 = multiplicar(4, 3);
  print(resultado2);

  var resultado3 = dobro(7);
  print(resultado3);

  saudacao('Lucas');

  var pessoa = apresentar('Olá meu nome é Lucas');
  print(pessoa);

  print('O número aleatorio foi ${numeroAleatorio()}');

  apresenta('Lucas');
}

int somar(int a, int b) {
  return a + b;
}

int multiplicar(int a, int b) {
  return a * b;
}

int dobro(int a) {
  return a * 2;
}

var nome = 'Lucas';

saudacao(String nome) {
  print('Ola $nome');
}

String apresentar(String nome) {
  return nome;
}

numeroAleatorio() {
  int a = Random().nextInt(10);
  return a;
}

void apresenta(String nome, [int idade = 18]) {
  print('Nome: $nome');
  print('Idade: $idade');
}
