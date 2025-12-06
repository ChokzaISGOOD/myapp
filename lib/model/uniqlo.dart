class Uniqlo {
  final String imageUrl;
  final String imgLabel;

  Uniqlo({
    required this.imageUrl,
    required this.imgLabel,
  });

  static List<Uniqlo> samples = [
    Uniqlo(imageUrl: "assets/images/AIRISM_BLACK.avif", imgLabel: "uniqlo1"),
    Uniqlo(imageUrl: "assets/images/DAIDO_MORIYAMA.avif", imgLabel: "uniqlo2"),
    Uniqlo(imageUrl: "assets/images/DRY-EX.avif", imgLabel: "uniqlo3"),
    Uniqlo(imageUrl: "assets/images/DRY_EXBLACK.avif", imgLabel: "uniqlo4"),
    Uniqlo(imageUrl: "assets/images/LONG_BLACK.avif", imgLabel: "uniqlo5"),
    Uniqlo(imageUrl: "assets/images/UAIRISM_BROWN.avif", imgLabel: "uniqlo6"),
    Uniqlo(imageUrl: "assets/images/UT_MONTER.avif", imgLabel: "uniqlo7"),
    Uniqlo(imageUrl: "assets/images/U_AIRISM.avif", imgLabel: "uniqlo8"),
    Uniqlo(imageUrl: "assets/images/U_GREEN.avif", imgLabel: "uniqlo9"),
    Uniqlo(imageUrl: "assets/images/WHITE_MICKY.avif", imgLabel: "uniqlo10"),
  ];
}