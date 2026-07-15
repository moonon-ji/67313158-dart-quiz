void vat(){
  const double vatRate = 0.07;
  print('อัตราภาษี $vatRate');
}

void main(){
  final String shopName = "Dart Cafe";
  print(shopName);
  vat();
  print('---');
  List<String> categories = ['ครื่องดื่มดื่ม' , 'ของคาว', 'ของหวาน'];
  Map<String,double> menu ={'ลาเต้':50, 'ข้าวผัด':45, 'ชาเขียว' :55,'เฉาก๊วยนมสด':35};
  print('จำนวนเมนูทั้งหมด: ${menu.length}');
  print('ราคา ${menu.entries}บาท');
  print('เมนูราคา 50 บาท ขึ้นไป : ${Map.fromEntries(menu.entries.where((entry)=> entry.value >= 50))}');

}