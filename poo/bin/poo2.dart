 class PaiM
{
  String texto;
  PaiM(this.texto);

    @override
  String toString() {
    return "txt:$texto";
  }

}


class filhaSMS extends PaiM
{
  filhaSMS(String texto) : super(texto);

  @override
  void sla2() {
    // TODO: implement sla
    print("sla");
  }
}

void main()
{
  filhaSMS txt = filhaSMS("sla");
  print("$txt");
}