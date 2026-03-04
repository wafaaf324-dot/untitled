import 'package:flutter/material.dart';
void main() {
  runApp(const program());
}
class program extends StatelessWidget {
  const program({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor:Colors.deepPurple,
          title: const Text("Flutter Program", style: TextStyle(color: Colors.white,fontWeight: .bold)),
          centerTitle: true,
          leading: const Icon(Icons.menu, color: Colors.white),
        ),
        body: SingleChildScrollView(
        padding: EdgeInsets.all(18),
          child: Column(children: [
            Container(width: .infinity,padding: EdgeInsets.symmetric(vertical: 30),
            decoration:BoxDecoration(color: Colors.deepPurpleAccent,borderRadius:BorderRadius.circular(30)),
            child: Column(children: [
              Icon(Icons.flutter_dash,size: 80,color: Colors.white,),SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,children: [
                  Text(" Ramadan Edition",style: TextStyle(color: Colors.white,fontWeight: .bold,fontSize: 30,),),SizedBox(width: 10,)
               , Icon(Icons.mode_night_rounded,color: Colors.yellow,size: 50,)
              ],
              )
            ],)
              ,),
            SizedBox(height: 15,),
            Container(padding: EdgeInsets.all(15),
              decoration: BoxDecoration(color: Colors.white,borderRadius:BorderRadius.circular(15) ),
              child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [Column(children: [
                  Icon(Icons.calendar_today, color: Colors.indigo),
                  SizedBox(height: 5),
                  Text("8 Sessions", style: TextStyle(fontWeight: FontWeight.bold)),
                ],
                ),
                  Column(
                    children: [
                      Icon(Icons.groups, color: Colors.orange),
                      SizedBox(height: 5),
                      Text("130 Students", style: TextStyle(fontWeight: FontWeight.bold)),
                    ],
                  ),
                  Column(
                    children: [
                      Icon(Icons.timer, color: Colors.green),
                      SizedBox(height: 5),
                      Text("3 Weeks", style: TextStyle(fontWeight: FontWeight.bold)),

                ],)

              ],),

            ),
            SizedBox(height: 30),

            Text("What you will learn:",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),

            SizedBox(height: 15),

            Wrap(
              spacing: 10,
              runSpacing: 10,
              children: [
                Container(
                  padding: EdgeInsets.symmetric(horizontal: 12, vertical: 8),
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.blue),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Text("Dart", style: TextStyle(color: Colors.blue)),
                ),
                Container(
                  padding: EdgeInsets.symmetric(horizontal: 12, vertical: 8),
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.red),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Text("OOP Principles", style: TextStyle(color: Colors.red)),
                ),
                SizedBox(height: 30),

                Text("Instructor:",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),

                SizedBox(height: 10),

                Container(
                  padding: EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(15),
                    boxShadow: [BoxShadow(color: Colors.black12, blurRadius: 5)],
                  ),
                  child: Row(
                    children: [
                      CircleAvatar(
                        radius: 25,
                        backgroundColor: Colors.grey[200],
                        child: Icon(Icons.person, color: Colors.grey),
                      ),
                      SizedBox(width: 15),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Omar Elmehi", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
                          Text("Flutter Team Lead", style: TextStyle(color: Colors.grey)),
                        ],
                      ),
                      Spacer(),
                      Icon(Icons.verified, color: Colors.blue),
                    ],
                  ),
                ),
                SizedBox(height: 30), // مسافة قبل الجزء الأخير

                Container(
                  padding: EdgeInsets.symmetric(horizontal: 20, vertical: 15),
                  decoration: BoxDecoration(
                    color: Colors.indigo,
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween, // يخلي السعر في طرف وكلمة Join في طرف
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Price", style: TextStyle(color: Colors.white70, fontSize: 14)),
                          Text("Free", style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold)),
                        ],
                      ),
                      Container(
                        padding: EdgeInsets.symmetric(horizontal: 25, vertical: 12),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Text(
                          "Join Now",
                          style: TextStyle(
                            color: Color(0xFF3F51B5),
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ],),


      ),
      ), );
  }
}