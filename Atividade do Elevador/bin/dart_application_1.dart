import 'dart:io';

void main() {
  print("====== BEM VINDO AO ELEVADOR ======");
  int andaratual = 1;
  while (true){
  print("Estamos no $andaratualº andar!");
  print("Escolha oque iremos fazer agora:");
  print("- 1 - Subir para um andar superior");
  print("- 2 - Descer para um andar inferior");
  print("- 3 - Verificar o andar atual");
  print("- 4 - Sair do simulador");
  print("Opção Escolhida:");

  String? input = stdin.readLineSync();
  print("Ok, vamos $input!");

    int? opcao = int.tryParse(input ?? "");

if (opcao == 1) {
      andaratual++;
      print("Subindo... Chegamos ao $andaratualº andar!");
      
    } else if (opcao == 2) {
      andaratual--;
      print("Descendo... Chegamos ao $andaratualº andar!");
      
    } else if (opcao == 3) {
      print("Você está atualmente no $andaratualº andar!");
      
    } else if (opcao == 4) {
      print("Saindo...");
      break;
      
    } else {
      print("Opção inválida! Por favor, digite um número de 1 a 4.");
}
}
}