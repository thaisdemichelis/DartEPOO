import 'dart:io';

void main() {
    class Filme {
  String titulo;
  String genero;

  Filme(this.titulo, this.genero);

  String toString() => "Filme: $titulo | Gênero: $genero";
}

void main() {
  var f1 = Filme("Toy Story", "Animação");
  var f2 = Filme("Titanic", "Drama");

  print(f1);
  print(f2);
}
}
