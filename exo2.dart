void main() {
  final words =[ 'ananas','watermelon','apple','cat','dog','elephant'];

  var wordMap= <String, int>{};
  for (var word in words){
    wordMap[word]=word.length;
    
  }

  for(var entry in wordMap.entries) {
    if(entry.value >4) {
      print('${entry.key} has length ${entry.value}');
    }
  }
}
