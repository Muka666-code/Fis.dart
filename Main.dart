void main() {
  // هنا بنعرف المتغيرات (أرقامنا)
  double num1 = 15.0;
  double num2 = 5.0;
  
  // هنا بنحدد العملية الحسابية
  String operation = '+'; // جربي تغيريها لـ '-', '*', '/'
  
  double result = 0;

  // ده "المنطق" اللي بيخلي الحاسبة تفهم
  if (operation == '+') {
    result = num1 + num2;
  } else if (operation == '-') {
    result = num1 - num2;
  } else if (operation == '*') {
    result = num1 * num2;
  } else if (operation == '/') {
    result = num1 / num2;
  } else {
    print('عملية غير معروفة');
    return;
  }

  // هنا بنعرض النتيجة
  print('العملية: $num1 $operation $num2 = $result');
}

