import 'dart:io';

// // El Aprendiz 2 definirá los atributos de esta clase
// class Contact{
//   String name;
//   String phone;
//   Contact(this.name, this.phone);
// }

void main() {

  //ENTRADAS
  stdout.write("Ingrese su nombre: ");
  String? name = stdin.readLineSync();



  var age = 18;

  //Proceso / Control
  if (age >= 18) {
    print("Eres mayor de edad");

  } else {
    print("Eres menor de edad");
  }

  //SALIDAS
  print("Nombre: $name");

}




  // List<Contact> agenda = [];
  // bool ejecutando = true;

  // while (running) {
  //   print('\n--- Agenda de Contactos ---');
  //   print('1. Agregar Contacto');
  //   print('2. Ver Contactos');
  //   print('3. Buscar Contacto');
  //   print('4. Eliminar Contacto');
  //   print('5. Salir');
  //   stdout.write('Elige una opción: ');

  //   String? opcion = stdin.readLineSync();

  //   switch (opcion) {
  //     case '1':
  //       // TODO: Aprendiz 1 - Implementar lógica para agregar
  //       break;
  //     case '2':
  //       // TODO: Aprendiz 2 - Implementar lógica para listar
  //       break;
  //     case '3':
  //       // TODO: Aprendiz 3 - Implementar lógica para buscar
  //       break;
  //     case '4':
  //       // TODO: Aprendiz 3 - Implementar lógica para eliminar
  //       break;
  //     case '5':
  //       print('Saliendo de la agenda...');
  //       running = false;
  //       break;
  //     default:
  //       print('Opción no válida. Intenta de nuevo.');
  //   }
  // }