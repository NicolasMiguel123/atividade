import 'package:flutter/material.dart';

class Sobre extends StatefulWidget {
  const Sobre({super.key});

  @override
  State<Sobre> createState() => _SobreState();
}

class _SobreState extends State<Sobre> {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: SizedBox(
        width: double.infinity,
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: SizedBox(
                width: 300,
                child: Image.asset('assets/image/eu.jpg')),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(0, 20, 0, 20), 
              child: Center(
                child: Text('Quem sou eu?' , 
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
                
              ),
              ),
              Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Meu nome é Nicolas, tenho 19 anos e sou estudante de Análise e Desenvolvimento de Sistemas no Senac de Pinadamonhagaba'),
          ],
         ),
         Padding(
                padding: const EdgeInsets.fromLTRB(0, 20, 0, 20), 
              child: Center(
                child: Text('Hobbies' , 
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(10, 10, 0, 10), 
                child: Center(
                  child: Text("Nas horas vagas gosto de jogar jogos, assistir filmes e séries e curto ler mangás em geral",
                  textAlign: TextAlign.center,),
                ),
          ),
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
           children: [ 
            ElevatedButton.icon(onPressed: () {}, label: Text('linkedin',)), 
            ElevatedButton.icon(onPressed: () {}, label: Text('github')),
            ],
          ),
        ),
Padding(
  padding: const EdgeInsets.all(8.0),
  child: Row(
           mainAxisAlignment: MainAxisAlignment.center,
           children: [ 
          
            ElevatedButton.icon(onPressed: () {}, label: Text('instagram')),
            ElevatedButton.icon(onPressed: () {}, label: Text('twitter')),
    ],
  ),
)
          
        ],
  
      ),
    ),
        
      ),
    );
  }
}
