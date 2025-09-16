class UserModel{
  String names;
  String images;
 String? lastMassage;
 UserModel({required this.names,required this.images,this.lastMassage,});
}
List<UserModel>users=[
  UserModel(names: "Shahd", images: "assets/images/profile_image2.jpg",lastMassage:"How are you?",),
  UserModel(names: "Dina", images: "assets/images/profile_image3.jpg",lastMassage:"How are you?",),
  UserModel(names:  "Anfal", images: "assets/images/profile_image4.webp",lastMassage:"How are you?",),
  UserModel(names: "Basmala", images: "assets/images/profile_images5.jpg",lastMassage:"How are you?",),
  UserModel(names: "Hana", images: "assets/images/profile_images6.jpg",lastMassage:"How are you?",),
  UserModel(names: "Salma", images: "assets/images/profile_image7.jpg",lastMassage:"How are you?",),
  UserModel(names: "Sally", images: "assets/images/profile_image8.jpg",lastMassage:"How are you?",),
  UserModel(names: "Sara", images: "assets/images/profile_image9.jpg",lastMassage:"How are you?",),
  UserModel(names: "Salwa", images: "assets/images/profile_image10.jpg",lastMassage:"How are you?",),
  UserModel(names: "Asmaa", images: "assets/images/profile_images11.jpg",lastMassage:"How are you?",),
];