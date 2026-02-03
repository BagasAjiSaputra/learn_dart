int year = 1800;
String nasgor = 'enak';

void main() {
  flow();
  kangNasgor();
}

void flow() {
  if ( year >= 2001){
    print('Abad ke 21');
  } else if (year >= 1901) {
    print('Abad ke 19');
  } else {
    print('Abad Kekosongan');
  }
}

void kangNasgor() {
  if( nasgor == "enak" ) {
    print('Enak pisan Euy');
  } else if ( nasgor == 'gaenak') {
    print('Cari lain aja dah');
  } else {
    print('Nokomen sih');
  }
}