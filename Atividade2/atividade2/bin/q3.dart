import 'dart:io';

class Mensagem {
  String texto;

  Mensagem(this.texto);

  void enviar() {
    print("Enviando mensagem...");
  }
}

class Sms extends Mensagem {
  Sms(String texto) : super(texto);

  void enviar() {
    print("Enviando via SMS pelo celular...");
  }
}

class Email extends Mensagem {
  Email(String texto) : super(texto);

  void enviar() {
    print("Enviando via servidor de e-mail...");
  }
}

void main() {
  var sms = Sms("Mensagem SMS");
  var email = Email("Mensagem Email");

  sms.enviar();
  email.enviar();
}