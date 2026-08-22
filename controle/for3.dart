main() {
  Map<String , double> notas = {
    'João Pedro' : 9.1,
    'Maria Laura' :8.0,
    'David Marcos' : 7.0,
  };
  for( var valores in notas.keys)  {
    print('Nome do Aluno é : $valores'); //Aqui usamos  notas.keys para nos mostrar o nome dos alunos.
  }

  for(var nota in notas.values) {
    print('A nota do Aluno é $nota'); //Aqui usamos notas.values para mostrar a nota dos alunos
  }

  for (var registro in notas.entries) {
    print('O ${registro.key} tem nota  ${registro.value}'); //Aqui usamos  ${registro.key} e  ${registro.key} para mostrar ambos.
  }
}

