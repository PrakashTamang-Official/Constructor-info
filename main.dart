void main(){
    List<student> info = [student( age : 25, email : 'Prakash@gmail.com'),student(name : 'Furba', email : 'Furba@gmail.com'),student(name : 'Hari', age : 20, email : 'Hari@gmail.com')];
    for(int i=0; i< info.length; i++){
    print("Name: ${info[i].name}, Age: ${info[i].age}, Email: ${info[i].email}");
    }
}

class student{
    String name;
    int age;
    String email;


    student({this.name= '', this.age = 0 ,required this.email}){
    }
}