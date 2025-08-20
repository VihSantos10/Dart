import 'character.dart';
import 'narutoCharacter.dart';
import 'barbie.dart';
void main(){
  print('Hello Word !');

  Character scroogerMCDuck = Character(name: 'Tio Patinhas',
   universe: 'Disney', 
   mainSkill: 'Riqueza',
    isProtagonist: true,
     childrenCount: 0
     );
  
  print(scroogerMCDuck.print());

  NarutoCharacter naruto = NarutoCharacter(
   name: 'Naruto',
   universe: 'Naruto', 
   mainSkill: 'Poderzinho de Gay',
   isProtagonist: true,
   childrenCount: 0,
   rank: 'fraco',
   country: 'Longe',
   village: 'da sombra'
     );

     print(naruto.print());

   Barbiecharacter barbie =  Barbiecharacter(
    name: 'barbie',
    universe: "Earth",
    mainSkill: 'Poderes vindos de uma pedra',
      isProtagonist: true,
      childrenCount: 0,
      batom: 'rosa',
      blush: 'vermelho',
      bolsa: 'lilas',
      namorando: true
    
    
   );
   print(barbie.print());

}
