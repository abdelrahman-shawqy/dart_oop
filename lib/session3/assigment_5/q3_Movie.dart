class Movie{
  String title;
  String studio;
  String rating;
  Movie({this.rating="PG",this.studio,this.title}){}
 static List<Movie> getPG(List<Movie>arr){
    List<Movie>newArr=[];
    for(int i=0;i<arr.length;i++){
      if(arr[i].rating.trim()=='PG'){
        newArr.add(arr[i]);
      }
    }
    return newArr;
  }

}
void main(){
  Movie m1=Movie(rating: 'PG13',studio: 'Eon Productions',title: 'Casino Royale');
  Movie m2=Movie(rating:'PG',studio: 'dsg',title: 'abdo' );
  Movie m3=Movie(rating:'PG',studio: 'dsg',title: 'mohamed' );
  Movie m4=Movie(studio: 'dsg',title: 'mohsen' );
  List<Movie>arr=[m1,m2,m3,m4];
  List<Movie>newArr=Movie.getPG(arr);
  for(var x in newArr){
    print(x.title);}
}