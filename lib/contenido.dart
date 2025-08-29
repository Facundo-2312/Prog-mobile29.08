import 'package:aula1/botonnuevo.dart';
import 'package:flutter/material.dart';

class Contenido extends StatelessWidget {
  const Contenido({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              //Boton1
              Botonnuevo(titulo: "Boton 1", funcion: ()=> print("Hola 1")),
              SizedBox(height: 30),
              //Boton2
              Botonnuevo(titulo: "Boton 2", funcion: ()=> print("Hola 2")),             
              SizedBox(height: 30),
              //Boton3
              Botonnuevo(titulo: "Boton 3", funcion: ()=> print("Hola 3")),
              SizedBox(height: 30),
              //Boton4
              Botonnuevo(titulo: "Boton 4", funcion: ()=> print("Hola 4")),
            ],
          ),
        );
  }
}