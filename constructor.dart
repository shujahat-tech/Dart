main(){
 student obj=student(name:"shujahat",);
 obj.display();
 
}
class student{
  String? name;
  int ? age;
  int ? phone;
  student({ required String? name,int ?age=23,int? phone=0000-0000000})
  { 
    this.name=name;
    this.age=age;
    this.phone=phone;
   



  }
   display()
    {
      print(this.age);
      print(this.name);
      print(this.phone);
    }

}