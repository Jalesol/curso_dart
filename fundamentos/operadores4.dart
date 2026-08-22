import 'dart:io';

main() {
  print("Está chovendo ? (s/N)");
  bool estaChovendo = stdin.readByteSync() =="s"; //Para ler oque digitou usa-se stdin.readByteSync()

    print("Está frio ? (s/N)");
    bool estaFrio = stdin.readByteSync() =="s";

    String resultado = estaChovendo || estaFrio  ? "Ficar em casa" : "Sair!!";
    print(resultado);

    // stdout.write("Qual é sua idade? "); para perguntas
    //print respostas 



} 