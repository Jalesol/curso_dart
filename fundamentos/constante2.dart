 main () {
   final list =  ["Ana" , 'Tiago' , 'Rebeca' , 'Mateus'];
   list.add('Lucas'); //Mesmo se for uma constante , conseguimos add um novo valor 
   print(list);  

   /* 
       final list = const ["Ana" , 'Tiago' , 'Rebeca' , 'Mateus']; // agora como colocamos a constante e o valor como const nao conseguimos add ou mudar os valores
   list.add('Lucas');
   print(list);  

     const list =  ["Ana" , 'Tiago' , 'Rebeca' , 'Mateus']; Aqui como ja definimos como const também não conseguimos mudar.
   list.add('Lucas');
   print(list);  
   */

 }