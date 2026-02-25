class Mensagem
{
  void enviar()
  {print("Enviando mensagem");}
}

class Sms extends Mensagem
{
  @override
   void enviar() {
    print("enviando pelo sms");
  }
}

class email extends Mensagem
{
  @override
  void enviar() {
    print("enviando pelo email");
  }
}


void main() {
  email ob1 = email();
  Sms  ob2= Sms();

  ob1.enviar();
  ob2.enviar();
  
}