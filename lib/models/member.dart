class ListTileMemberModel {
  final String img;
  final String almanyName;
  final String engName;
  

  ListTileMemberModel({
    required this.img,
    required this.almanyName,
    required this.engName,
  });
}

List<ListTileMemberModel> membersList = [
  ListTileMemberModel(
    img: "assets/images/members/man.png",
    almanyName: "Der Vater",
    engName: "Father",
   
  ),
  ListTileMemberModel(
    img: "assets/images/members/women.png",
    almanyName: "Die Mutter",
    engName: "Mother",
    
  ),
  ListTileMemberModel(
    img: "assets/images/members/man.png",
    almanyName: "Der Bruder",
    engName: "Brother",
    
  ),
  ListTileMemberModel(
    img: "assets/images/members/women.png",
    almanyName: "Die Schwester",
    engName: "Sister",
   
  ),
  ListTileMemberModel(
    img: "assets/images/members/man.png",
    almanyName: "Der Sohn",
    engName: "Son",
    
  ),
  ListTileMemberModel(
    img: "assets/images/members/women.png",
    almanyName: "Die Tochter",
    engName: "Daughter",
    
  ),
  ListTileMemberModel(
    img: "assets/images/members/man.png",
    almanyName: "Der Opa",
    engName: "Grandfather",
    
  ),
  ListTileMemberModel(
    img: "assets/images/members/women.png",
    almanyName: "Die Oma",
    engName: "Grandmother",
    
  ),
];