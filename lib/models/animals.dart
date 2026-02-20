// ignore_for_file: public_member_api_docs, sort_constructors_first
class ListTileModel {
  final String img;
  final String almanyName;
  final String engName;
  final String sound;

  ListTileModel({
    required this.img,
    required this.almanyName,
    required this.engName,
    required this.sound,
  });
}

List<ListTileModel> animalsList = [
  ListTileModel(
    img: 'assets/images/animals/dragon.png',
    almanyName: 'Drache',
    engName: 'Dragon',
    sound: 'assets/sounds/animals_sounds/Drache.mp3',
  ),
  ListTileModel(
    img: 'assets/images/animals/Bee.png',
    almanyName: 'Biene',
    engName: 'Bee',
    sound: 'assets/sounds/animals_sounds/Biene.mp3',
  ),
  ListTileModel(
    img: 'assets/images/animals/Bird.png',
    almanyName: 'Vogel',
    engName: 'Bird',
    sound: 'assets/sounds/animals_sounds/Vogel.mp3',
  ),
  ListTileModel(
    img: 'assets/images/animals/Bull.png',
    almanyName: 'Stier',
    engName: 'Bull',
    sound: 'assets/sounds/animals_sounds/Stier.mp3',
  ),
  ListTileModel(
    img: 'assets/images/animals/cat.png',
    almanyName: 'Katze',
    engName: 'Cat',
    sound: 'assets/sounds/animals_sounds/Katze.mp3',
  ),
  ListTileModel(
    img: 'assets/images/animals/chicken.png',
    almanyName: 'Huhn',
    engName: 'Chicken',
    sound: 'assets/sounds/animals_sounds/Huhn.mp3',
  ),
  ListTileModel(
    img: 'assets/images/animals/dog.png',
    almanyName: 'Hund',
    engName: 'Dog',
    sound: 'assets/sounds/animals_sounds/Hund.mp3',
  ),
  ListTileModel(
    img: 'assets/images/animals/dolphin.png',
    almanyName: 'Delfin',
    engName: 'Dolphin',
    sound: '', // No sound file provided
  ),
  ListTileModel(
    img: 'assets/images/animals/donkey.png',
    almanyName: 'Esel',
    engName: 'Donkey',
    sound: 'assets/sounds/animals_sounds/Esel.mp3',
  ),
];