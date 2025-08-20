import 'character.dart';

class Barbiecharacter extends Character { 
  String batom;
  String bolsa;
  String blush;
  bool namorando;   

 Barbiecharacter({ 

 required super.name,
      required super.universe,  
      required super.mainSkill,
      required super.isProtagonist,
      required super.childrenCount,
      required this.batom,
      required this.bolsa,
      required this.blush,
      required this.namorando


 });

@override 
String print(){
    String printResult = '''${super.print()}
    Bolsa: $bolsa
    Batom: $batom
    blush: $blush 
    Namorando: $namorando ''';
    return printResult;
  }

}
