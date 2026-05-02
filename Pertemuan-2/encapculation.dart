class BankAccount {
  double _balance;

  BankAccount(this._balance);

  double get balance => _balance;

  void deposit(double amount) {
    _balance += amount;
    print("Deposit berhasil Rp. $amount, saldo baru anda Rp. $_balance");
  }
}

void main () {
  var billa123 = BankAccount(20000000);
  
  print("saldo awal = ${billa123.balance}");

  billa123.deposit((20000));
  
  print("saldo sekarang = ${billa123.balance}");
}