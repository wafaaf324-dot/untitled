import 'dart:ffi';

import 'package:flutter/material.dart';
class store extends StatelessWidget {
  const store({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        appBar: AppBar(backgroundColor: Colors.blue,leading: const Icon(Icons.shopping_cart,color:Colors.white,),
          title: Text("Mini Store")
          ,centerTitle: true,
          titleTextStyle: TextStyle(color: Colors.white,fontSize: 17,fontWeight: .bold)
          ,),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                margin: const EdgeInsets.all(10),
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.grey.shade200,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    const Icon(Icons.phone_android, size: 45),
                    const SizedBox(width: 20),
                    const Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Smart phone", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                          Text("\$999", style: TextStyle(color: Colors.grey)),
                        ],
                      ),
                    ),
                    Container(decoration:BoxDecoration(color:Colors.indigoAccent,borderRadius:BorderRadius.circular(12)),height: 69,width: 120,alignment: Alignment.center,
                    child: Text("Added to cart",style:TextStyle(color:Colors.white,fontWeight: .bold,fontSize: 15 ),),),
                    ],
                ),
              ),


              Container(
                margin: const EdgeInsets.all(10),
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color:   Colors.grey.shade200,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    const Icon(Icons.laptop, size: 45),
                    const SizedBox(width: 20),
                    const Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Laptop", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                          Text("\$7000", style: TextStyle(color: Colors.grey)),
                        ],
                      ),
                    ),
                    Container(decoration:BoxDecoration(color:Colors.indigoAccent,borderRadius:BorderRadius.circular(12)),height: 69,width: 120,alignment: Alignment.center,
                      child: Text("Added to cart",style:TextStyle(color:Colors.white,fontWeight: .bold,fontSize: 15 ),),),
                  ],
                ),
              ),
              Container(
                margin: const EdgeInsets.all(10),
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color:  Colors.grey.shade200,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    const Icon(Icons.print_outlined, size: 45),
                    const SizedBox(width: 20),
                    const Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("printer", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                          Text("\$2200", style: TextStyle(color: Colors.grey)),
                        ],
                      ),
                    ),
                    Container(decoration:BoxDecoration(color:Colors.indigoAccent,borderRadius:BorderRadius.circular(12)),height: 69,width: 120,alignment: Alignment.center,
                      child: Text("Added to cart",style:TextStyle(color:Colors.white,fontWeight: .bold,fontSize: 15 ),),),
                  ],
                ),
              ),

              Container(
                margin: const EdgeInsets.all(10),
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.grey.shade200,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    const Icon(Icons.headphones, size: 45),
                    const SizedBox(width: 20),
                    const Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Headphone ", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                          Text("\$600", style: TextStyle(color: Colors.grey)),
                        ],
                      ),
                    ),
                    Container(decoration:BoxDecoration(color:Colors.indigoAccent,borderRadius:BorderRadius.circular(12)),height: 69,width: 120,alignment: Alignment.center,
                      child: Text("Added to cart",style:TextStyle(color:Colors.white,fontWeight: .bold,fontSize: 15 ),),),
                  ],
                ),
              ),
              Container(
                margin: const EdgeInsets.all(10),
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color:Colors.grey.shade200,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    const Icon(Icons.camera_alt_outlined, size: 45),
                    const SizedBox(width: 20),
                    const Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(" Camera", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                          Text("\$800 ", style: TextStyle(color: Colors.grey)),
                        ],
                      ),
                    ),
                    Container(decoration:BoxDecoration(color:Colors.indigoAccent,borderRadius:BorderRadius.circular(12)),height: 69,width: 120,alignment: Alignment.center,
                      child: Text("Added to cart",style:TextStyle(color:Colors.white,fontWeight: .bold,fontSize: 15 ),),),
                  ],
                ),
              ),



            ],
          ),
        ),),
          );


  }
}
