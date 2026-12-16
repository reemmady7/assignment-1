
void main(){
  int a = 4;
  int c =9;
  double b = 2.5;
  if(a>=b && a>=c){
    if(b>=c){
    print(c);
    print(b);
    print(a);
  } else{
      print(b);
      print(c);
      print(a);
    }
  } else if(b>=a && b>=c){
    if(a>=c){
      print(c);
      print(b);
      print(a);
    } else{
      print(a);
      print(c);
      print(b);
    }
    }else {
    if( a>=b ){
      print(b);
      print(a);
      print(c);
    } else{
      print(a);
      print(b);
      print(c);
    }
    }
  }
 