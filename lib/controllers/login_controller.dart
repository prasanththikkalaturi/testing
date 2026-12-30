class LoginController {

  bool login(String email, String password) {

    if(email == 'admin@gmail.com' && password == '123456'){

      return true;

    } else {

      return false;
    }
  }
}