import 'package:flutter/material.dart';
import 'package:my_first_flutter_project/Container_Data.dart';
import 'package:my_first_flutter_project/widgets/Custom_container.dart';
import 'package:my_first_flutter_project/widgets/Search.dart';

class ExploreScreen2 extends StatelessWidget {
  const ExploreScreen2({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: EdgeInsets.symmetric(horizontal: 23),
        child: Column(
          
          children: [
            Row(
              children: [
                Expanded(child: Search(hintItem: "Egg")),
                InkWell(
                  child: Icon(Icons.tune)),
              ],
            ),SizedBox(height: 20,),
            Expanded(
              
              child: GridView.builder(
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
              
                  childAspectRatio: 0.7,
                  crossAxisSpacing: 10,
                  mainAxisSpacing: 10,
                ),
                itemCount: allData.length,
                itemBuilder: (context, index) {
                  return CustomContainer(data: allData[index]);
                  
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
