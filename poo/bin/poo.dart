import 'package:poo/poo.dart' as poo;


class Filme{
  final String titulo;
  final String genero;

  Filme({required this.titulo, required this.genero});

  @override
  String toString() {
    return "Titulo: $titulo Genero: $genero";
  }
}

void main(List<String> arguments) {
  Filme f1 = Filme(titulo: "How to train you dragon", genero: "Ação");
  Filme f2 = Filme(titulo: "O espetacular homem araha", genero: "Ação");
  print("$f1 _ $f2");
}
