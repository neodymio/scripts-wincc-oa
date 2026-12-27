// EXEMPLO FICTICIO, so para demonstracao. Nao usar em producao.
// Biblioteca de alarmes: regras de temperatura das bombas.

const float LIMITE_TEMPERATURA = 100.0;   // graus Celsius

bool temperaturaAlta(float temperatura)
{
  return temperatura > LIMITE_TEMPERATURA;
}
