class AppValidator {
  AppValidator._();

  static String? emailValidate(String? value) {
    if (value == null || value.trim().isEmpty) {
      return "Данное поле пустое";
    }

    if (!value.contains("@")) {
      return "Должен содержать символ '@'";
    }

    return null;
  }

  static String? passwordValidate(String? value) {
    if (value == null || value.trim().isEmpty) {
      return "Данное поле пустое";
    }

    if (value.length < 6) {
      return "Минимум 6 симовлов";
    }

    return null;
  }
}


