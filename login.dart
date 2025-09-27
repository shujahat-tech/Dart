import 'dart:io';
main()
 {  
 

  bool login=false;
  while(!login){
       
//   var email='shujahat@gmail.com';
//   var password='12345';
stdout.write('enter the Email');
    String? email=stdin.readLineSync();
   stdout.write('enter the password ');
    String? password=stdin.readLineSync();
    if(email=='shujahat@gmail.com'&&password=='12345')
  {
    print('login succesfull ');
    login=true;


  }
  else {
    print('login failed');
  }

  }
  
}