void main() {
  logic();
  login();
}
// && dan
// ! negasi

int umur = 21;
int tahun = 2006;

void logic() {
  if ( umur >=18 && tahun <=2005 ) {
    print('Fix Gen Z');
  } else if ( umur <=18 && tahun >=2005) {
    print('Gen Alpha');
  } else{
    print('gen awur');
  }
}

bool isLogin = false;
void login() {
  if( !isLogin) {
    print('Not Login');
  } else if ( isLogin == true) {
    print('Logged in');
  }
}