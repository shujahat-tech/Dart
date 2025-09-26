void main(){
    List<String> fruits=['apple', 'mango','banana'];
    print("initial list $fruits");
    List <int>numbers=[12,23,3,2,5,6];
    List abc=[];

    print("the list is $numbers");
    // properties in in the list 
    print('\n ===properties===');
    print('length:${fruits.length} \nlength: ${numbers.length}');
    print('length:${numbers.length}');
    print('isEmpty?:${fruits.isEmpty}');
    print('isEmpty?:${abc.isEmpty}');
    print('isEmpty?:${abc.isNotEmpty}');
    print('isEmpty?:${numbers.isNotEmpty}');
    print('first :${numbers.first}');
    print('first :${fruits.first}');
    print('last  :${numbers.last}');
    print('last  :${fruits.last}');
//  method 
print('reversed list :${fruits.reversed.toList()}');
print('add   and inserrt');
fruits.add('anapple');//  at the end   add 
print('$fruits');
fruits.insert( 0,'1anapple');//  insert at index 
print('$fruits');
fruits.addAll(['kiwi ','grapes']);
print('$fruits');
//  remove 
print("remove ");
 // remove by values
fruits.remove('mango');
print(fruits);
//    remove by  index
print("remove by index");
fruits.removeAt(3);
print(fruits);
//search
print('contains banana :${fruits.contains('banana')}');
print('index of  banana  is :${fruits.indexOf('banana')}');
// reveesed  and sort 
fruits.sort();
print('$fruits');
fruits.reversed.toList();
print('$fruits');
numbers.sort();
print('$numbers');
numbers.reversed.toList();
print('$numbers');
//  looping
for( int  i=0;i<fruits.length;i++)
{
    print('index of i $i ->${fruits[i]}');
}

for(int i=0;i<numbers.length;i++)
{
    print('number is $i ->  is ${numbers[i]}');
}
 fruits.forEach((name){
    print("fruit is $name");

 });
 print('$fruits');
 fruits.reversed.toList();

    
     List fruit=['apple ','bnana ','mango'];
     print('$fruit');
    List fi= fruit.reversed.toList();
     print('$fi');
  List numb=[1,4,2,5,3];
  print('$numb');
 // numb.sort();
  print('$numb');
  numb.sort((a,b)=>b.compareTo(a));
  print('$numb');
}