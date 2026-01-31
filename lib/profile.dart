import 'package:flutter/material.dart';

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.cyan,
      body: Center(
        child: Column(
          children: [ SizedBox(height: 250,),
            CircleAvatar(
            radius: 50,
             backgroundImage: NetworkImage("https://m.media-amazon.com/images/I/71Sreyt0zXL._AC_UF894,1000_QL80_.jpg"),
            ),
            SizedBox(height: 10,),
            Text("Gandhi G",style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold, color: Colors.white),),
            SizedBox(height: 10,),
            Text("FATHER OF NATION"),
            Divider(color: Colors.white,thickness: 5,indent: 140,endIndent: 140,),
            SizedBox(height: 10,),
            SizedBox(child: Card(color: Colors.white,child: Row(children: [ SizedBox(width: 5,),Icon(Icons.phone,color: Colors.cyan,),SizedBox(width: 15,) ,Text("+91 7856341632")],),), height: 50,width: 300,),
            SizedBox(height: 10,),
            SizedBox(child: Card(color: Colors.white,child: Row(children: [ SizedBox(width: 5,),Icon(Icons.mail,color: Colors.cyan,), SizedBox(width: 15,),Text("ripgandhi@hotmail.com")],),), height: 50,width: 300,)
          ], 
        ), 
      ),
    );
  }
}
