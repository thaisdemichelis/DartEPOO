import 'dart:io';

class Mensagem {
  String texto;

  Mensagem(this.texto);
}

class Sms extends Mensagem {
  Sms(String texto) : super(texto);
}

void main() {
  var sms = Sms("Thaís De michelis Silva");
  print(sms.texto);
}