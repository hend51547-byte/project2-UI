import 'package:flutter/material.dart';
import 'package:my_first_flutter_project/Favourite_model.dart';
import 'package:my_first_flutter_project/home_screen.dart';
import 'package:my_first_flutter_project/widgets/Custom_Click.dart';
import 'package:my_first_flutter_project/widgets/Custom_favourite.dart';

class FavouriteScreen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        children: [
          SizedBox(height: 32.17),
          Text(
            "Favourite",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight(600)),
          ),
          Divider(),
          Expanded(
            child: Padding(
              padding: EdgeInsets.symmetric(horizontal: 32),
              child: ListView.separated(
                itemBuilder: (context, index) {
                  return CustomFavourite(myFavourite: allFavourites[index]);
                },
                separatorBuilder: (context, index) => Divider(height: 35),
                itemCount: allFavourites.length,
              ),
            ),
          ),
          InkWell(
            onTap: () {
              showDialog(
                context: context,
                builder: (context) {
                  return Dialog(
                    insetPadding: EdgeInsets.fromLTRB(10, 110, 10, 60),
                    backgroundColor: Color(0xffFFFFFF),
                    shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(18)),
                    child:
                       Column(
                      // mainAxisSize: MainAxisSize.min,
                      
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          SizedBox(height: 8,),
                          Row( mainAxisAlignment: MainAxisAlignment.start,
                            children: [
                             
                              Icon(Icons.close),
                            ],
                          ),
                          Image.asset("assets/box.png"),
                          SizedBox(height: 49),
                          Text(
                            "Oops! Order Failed",
                            style: TextStyle(
                              fontSize: 28,
                              fontWeight: FontWeight(600),
                            ),
                          ),
                          SizedBox(height: 20.71),
                          Text(
                            "Something went tembly wrong.",
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight(400),
                            ),
                          ),
                          SizedBox(height: 60.51),
                          InkWell(
                            onTap: () => Navigator.pop(context),
                            child: CustomClick(
                              title: " Please Try Again",
                              color: Color(0xff53B175),
                              colorfont: Color(0xffffffff),
                            ),
                          ),
                          InkWell(
                             onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context)=>HomeScreen())),
                            child: CustomClick(
                              title: "Back to home",
                              color: Color(0xFFFFFFFF),
                              colorfont: Colors.black,
                            ),
                          ),
                        ],
                      ),
                   

                  );
                },
              );
            },

            child: CustomClick(
              title: "Add All To Cart",
              colorfont: Color(0xffFCFCFC),
              color: Color(0xff53B175),
            ),
          ),
        ],
      ),
    );
  }
}

/*Column(
                    
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        Row( mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Icon(Icons.close),
                          ],
                        ),
                        Image.asset("assets/box.png"),
                        SizedBox(height: 49),
                        Text(
                          "Oops! Order Failed",
                          style: TextStyle(
                            fontSize: 28,
                            fontWeight: FontWeight(600),
                          ),
                        ),
                        SizedBox(height: 20.71),
                        Text(
                          "Something went tembly wrong.",
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight(400),
                          ),
                        ),
                        SizedBox(height: 60.51),
                        CustomClick(
                          title: " Please Try Again",
                          color: Color(0xff53B175),
                          colorfont: Color(0xffffffff),
                        ),
                        CustomClick(
                          title: "Back to home",
                          color: Color(0xFFFFFFFF),
                          colorfont: Colors.black,
                        ),
                      ],
                    ),*/
