void main() {
  double price = 120;
  int quantity = 3;
  double discount = 20;
  double shipping = 15;


double TotalBeforeDis = price * quantity;
double TotalAfterDis = TotalBeforeDis - discount;
double TotalAfterShipping = TotalAfterDis + shipping;


print("welcome to my store");
print("______________________________________________");
print("product: headphones");
print("price || Quantity");
print("$price || $quantity");
print("______________________________________________");
print("Total Before Discount: $TotalBeforeDis"); // 
print("Total After Discount: $TotalAfterDis"); // 
print("Total After Shipping: $TotalAfterShipping"); // 

if (quantity > 0 && price > 0){
print("Total: $TotalAfterShipping");
} else {
print("Invalid order");
}

}
