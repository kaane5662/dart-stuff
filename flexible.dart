void main() {
  // type inference as var
  int movieId = 1;
  movieId = 4;
  // movieId = "4"; // cannot set assign string to int

  var name = 'Alice'; // Inferred as String
  var age = 30;       // Inferred as int
  var score = 95.5;   // Inferred as double

  // cannot do since sco  re is inferenced once and was inferenced as int
  // score = "mike"; 

  // can be done since dynamic can change during runtime
  dynamic movie = 1;
  movie = "figaro";
  
  print('Movie id: $movieId, Name: $name, Age: $age, Score: $score, Move: $movie');
}