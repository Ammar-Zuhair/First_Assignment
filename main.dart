import 'dart:io';
void main(){
  try{
    int x=5;
    if(x==5){
      throw('Error');
      }
  }catch(e){
    print(e);
  }finally{
    print('Hello');
  }

  print('Hello World');
  
  
}



