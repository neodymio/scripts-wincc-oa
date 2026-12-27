// EXEMPLO FICTICIO, so para demonstracao. Nao usar em producao.
// Biblioteca das bombas: usa a regra definida em alarmes.ctl.
#uses "alarmes"

string situacaoBomba(string nome, float temperatura)
{
  if (temperaturaAlta(temperatura))
  {
    return nome + ": ALARME de temperatura";
  }
  return nome + ": normal";
}
