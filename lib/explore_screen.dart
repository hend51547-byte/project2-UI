import 'package:flutter/material.dart';
import 'package:my_first_flutter_project/product_mdel.dart';
import 'package:my_first_flutter_project/widgets/Product_type.dart';
import 'package:my_first_flutter_project/widgets/Search.dart';

class ExploreScreen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      
      child: Padding(
        
        padding: EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          
          children: [
            SizedBox(height: 10,),
            Text(
              "Find Products",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight(700),
                color: Color(0xff181725),
              ),
            ),
            SizedBox(height: 30),
        
            Search(hintItem: "search",),
            SizedBox(height: 20),
        
            Expanded(
              child: GridView.builder(
                itemCount:allPoducts.length,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  childAspectRatio: 1,
                  crossAxisSpacing: 12,
                  mainAxisSpacing: 12
                ),
                itemBuilder: (context, index) {
                  return ProductType(product: allPoducts[index]);
                  
                },
              ),
            ),
            
          ],
        ),
      ),
    );
  }
}
