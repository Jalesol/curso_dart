/*
List
-Set
-Map
*/
main () {
  //list aceita valores duplicados
  var aprovados = ['Ana' ,'Mateus' , 'Tiago' , 'Daniel']; //Para fazer uma list se utiliza [];
  print(aprovados);
  print(aprovados.elementAt(2)); //Aqui mostra o elemento index 2, o index começa do 0.
  print(aprovados[0]); //Aqui acessei o index 0,primeiro elemento da lista
  print(aprovados.length);//Tamanho da nossa lista 

 //Map
    var telefones = {   //Para criar um Map utilizamos chaves (Não pode repetir elementos dentro do map)
      'João' : '+55 (21) 98876-6418' ,
       'Vitor' : '+55 (21) 98876-2107' ,
        'Leandro' : '+55 (21) 98876-666' ,
         'Carlos' : '+55 (21) 98876-990' ,

    };
  print (telefones is Map);
  print(telefones);
  print (telefones ['Vitor']);
  print(telefones.length);//Tamanho do nosso Map 
  print (telefones.values); // Me da os valores (números)
  print (telefones.keys); // Me da as chaves (Nomes)

  //Set não aceita valores repetidos, suporta Strings e numbers
  var times = {'São Paulo' , 'Fortaleza' , 'Atlético-MG'};
  print (times is Set);
  times.add('Palmeiras'); //Adiciona Palmeiras pra mim
  print (times.length);
  print(times.contains('Vasco')); //Mostra pra mim se times contém Vaco
  print (times.first); //Pega o primeiro elemento
   print (times.last); //Pega o último elemento

}