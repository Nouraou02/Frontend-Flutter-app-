import 'dart:ui';

class Category_Model {
  String name;
  String iconPath;
  Color boxcolor ;

  Category_Model({
    required this.name ,
    required this.iconPath ,
    required this.boxcolor , 
  }) ;

  static List<Category_Model> getCategories(){
    List<Category_Model> categories = [];

    categories.add(
      Category_Model(
        name: 'Salad', 
        iconPath: 'assets/icons/plate.svg', 
        boxcolor: Color(0xff92A3FD)
        )
    );

    categories.add(
      Category_Model(
        name: 'Cake', 
        iconPath: 'assets/icons/pancakes.svg', 
        boxcolor: Color(0xffC58BF2)
        )
    );

    categories.add(
      Category_Model(
        name: 'Pie', 
        iconPath: 'assets/icons/pie.svg', 
        boxcolor: Color(0xff92A3FD)
        )
    );

    categories.add(
      Category_Model(
        name: 'Smothies', 
        iconPath: 'assets/icons/orange-snacks.svg', 
        boxcolor: Color(0xffC58BF2)
        )
    );

    return categories ;
  }
}