import 'package:flutter/material.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.lightGreen,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: SizedBox(
                height: 400 ,
                width: 400,
                child: Card(
                  color: Colors.white,
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children: [
                        Text('Login',
                          style: TextStyle(
                            fontSize: 39,
                          ),
                        ),
                        SizedBox(height: 10,),
                        TextFormField(
                          decoration: InputDecoration(
                              prefixIcon: Icon(Icons.email,color: Colors.yellow,),
                              hintText: 'Enter your email',
                              fillColor: Colors.blue,
                              filled: true,
                              contentPadding: EdgeInsets.symmetric(horizontal: 16,vertical: 18),
                              border: OutlineInputBorder(
                                  borderSide: BorderSide.none
                              ),
                              errorBorder: OutlineInputBorder(
                                  borderSide: BorderSide.none
                              ),
                              enabledBorder: OutlineInputBorder(
                                  borderSide: BorderSide.none
                              )
                          ),
                        ),
                        SizedBox(height: 15,),
                        TextFormField(
                          decoration: InputDecoration(
                              prefixIcon: Icon(Icons.lock,color: Colors.yellow,),
                              hintText: 'Enter your password',
                              fillColor: Colors.blue,
                              filled: true,
                              contentPadding: EdgeInsets.symmetric(horizontal: 16,vertical: 18),
                              border: OutlineInputBorder(
                                  borderSide: BorderSide.none
                              ),
                              errorBorder: OutlineInputBorder(
                                  borderSide: BorderSide.none
                              ),
                              enabledBorder: OutlineInputBorder(
                                  borderSide: BorderSide.none
                              )
                          ),
                        ),
                        SizedBox(height: 15,),
                        FilledButton(
                          onPressed: (){},
                          style: FilledButton.styleFrom(
                              backgroundColor: Colors.blue,
                              fixedSize: Size(150, 10)
                          ),
                          child: Text('Sign In',style: TextStyle(
                              fontWeight: FontWeight.w600,color: Colors.black
                          ),
                          ),

                        ),
                        SizedBox(height:3,),
                        TextButton(onPressed: (){},
                            child: Text('Forgot Password',
                              style: TextStyle(
                                color: Colors.blue,
                                fontWeight: FontWeight.w600,
                              ),
                            )
                        )
                      ],
                    ),
                  ),
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
