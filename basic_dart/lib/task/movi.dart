class Movie {
  String title;
  String studio;
  String rating;

  Movie(this.title, this.studio, [this.rating = "PG"]);

  static List<Movie> getPG(List<Movie> movies) {
    List<Movie> result = [];

    for (Movie movie in movies) {
      if (movie.rating.contains("PG")) {
        result.add(movie);
      }
    }

    return result;
  }
}

void main() {
  Movie movie1 = Movie("Casino Royale", "Eon Productions", "PG13");

  print("Movie 1:");
  print("Title: ${movie1.title}");
  print("Studio: ${movie1.studio}");
  print("Rating: ${movie1.rating}");

  print("----------------");

  Movie movie2 = Movie("Toy Story", "Pixar");

  print("Movie 2:");
  print("Title: ${movie2.title}");
  print("Studio: ${movie2.studio}");
  print("Rating: ${movie2.rating}");

  print("----------------");

  List<Movie> movies = [
    movie1,
    movie2,
    Movie("The Dark Knight", "Warner Bros", "PG13"),
    Movie("The Matrix", "Warner Bros", "R"),
  ];

  List<Movie> pgMovies = Movie.getPG(movies);

  print("Movies with PG rating:");

  for (Movie movie in pgMovies) {
    print("${movie.title} - ${movie.rating}");
  }
}
