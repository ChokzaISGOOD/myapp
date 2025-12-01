class Receipe {
 String imgLabel; // Label for the image
 String imageUrl; // URL of the image
 
 // Constructor
 Receipe(this.imageUrl,this.imgLabel);

  static List<Receipe> samples = 
  [
   Receipe('assets/images/PADTHAI.webp', 'PAD_THAI'),
   Receipe('assets/images/SWEETTHAIBASILSMASHCOCKTAIL.webp', 'SWEET_THAI_BASILSMASH_COCKTAIL'),
   Receipe('assets/images/THAIGREENFISHCURRY.webp', 'THAI_GREEN_FISH_CURRY'),
   Receipe('assets/images/THAIPUMPKINCURRY.webp', 'THAI_PUMPKIN_CURRY'),
  ];

 }