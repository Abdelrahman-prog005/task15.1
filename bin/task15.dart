void main (){
  Set<String> set1 = {'ahmed' , 'mohamed' , 'omer' , 'ali'};
  Set<String> set2 = {'mai','roaa','sara','nour'};

  set1.add('amr');
  print("set 1 = $set1");

  set2.add('ghada');
  print('set 2 = $set2');

  Set<String> allSets = set1.union(set2);
  print('all sets = $allSets');
}