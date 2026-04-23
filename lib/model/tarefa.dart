class Tarefa {
  //Atributos
  String titulo;
  bool concluida;
  DateTime criadaEm;

  //Construtor
  Tarefa({required this.titulo, this.concluida = false, DateTime? criadaEm})
    : criadaEm = criadaEm ?? DateTime.now();
}
