void main(){
  for (int i = 1; i < 100 ; i++){
    if ((i % 2 != 0) && (![5,7,93].contains(i))){
      print(i);
    }
  }
}