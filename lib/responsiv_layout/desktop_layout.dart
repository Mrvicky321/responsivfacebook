import 'package:flutter/material.dart';

class DesktopLayout extends StatelessWidget {
  const DesktopLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xfff1f2f6),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [

          Padding(
            padding: const EdgeInsets.only(left: 250,top: 80),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height:20),
                Text("facebook",style: TextStyle(fontSize: 40,fontWeight: FontWeight.bold,color: Color(0xff0366f9)),),
                SizedBox(height: 10),
                Text("Facebook helps you connect and share\nwith the people in your life.",style: TextStyle(fontSize: 22,color: Color(0xff494d52),fontWeight: FontWeight.bold),),

              ],
            ),
          ),
          SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(right: 200,top: 50),
            child: Column(
              children: [
                SizedBox(height: 50,),
                SizedBox(
                  width: 390,
                  height: 350,
                  child: Card(
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(15),
                          child:
                          Column(
                            children: [
                              TextField(
                                decoration: InputDecoration(hintText:"Email address or Phone Number",border: OutlineInputBorder(borderRadius: BorderRadius.circular(8),borderSide: BorderSide(color: Color(
                                    0xffa3a2ab))),),style: TextStyle(fontSize: 16,color: Color(0xff757575)),),
                              SizedBox(height: 10),
                              TextField(
                                decoration: InputDecoration(hintText:"Password",border: OutlineInputBorder(borderRadius: BorderRadius.circular(8),borderSide: BorderSide(color: Color(0xffa3a2ab))),),style: TextStyle(fontSize: 16,color: Color(0xff757575)),),

                              SizedBox(height: 10),
                              SizedBox(
                                width: 380,
                                height: 50,
                                child: ElevatedButton(
                                    style: ElevatedButton.styleFrom(backgroundColor: Color(
                                        0xff0865fc),shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8))),
                                    onPressed: () {
                                    }, child: Text("Log in",style: TextStyle(fontSize: 20,color: Color(0xfffdfdfd)),)),
                              ),

                              SizedBox(height: 25,),
                              Text("Forgotten password?",style: TextStyle(fontSize: 16,color: Color(0xff2564cd)),),
                              SizedBox(height: 15,),
                              Divider(height: 1,),
                              SizedBox(height: 25,),


                              SizedBox(
                                width: 220,
                                height: 50,
                                child: ElevatedButton(
                                    style: ElevatedButton.styleFrom(backgroundColor: Color(
                                        0xff3fb332),shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8))),
                                    onPressed: () {
                                    }, child: Text("Create new account",style: TextStyle(fontSize: 15,color: Color(0xfffdfdfd),fontWeight: FontWeight.bold,),)),
                              ),
                            ],
                          ),

                        ),

                      ],
                    ),
                  ),
                ),

                SizedBox(height: 20,),


                Text.rich(TextSpan(text: "Create a Page",style: TextStyle(fontSize: 16,color: Colors.black,fontWeight: FontWeight.bold),children: <InlineSpan>[TextSpan(text: " for a celebrity, brand or business",style: TextStyle(fontSize: 16,),)],),)




              ],
            ),
          ),
        ],
      ),
    );
  }
}
