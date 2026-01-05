class Bank:
    acc_num=int
    name=str
    acc_type=str
    balance=int

    def create_account(self,acc_num,name,acc_type,balance):
        self.acc_num=acc_num
        self.name=name
        self.acc_type=acc_type
        self.balance=balance
        
    def deposit(self,amount):
        self.balance+=amount
        print(f"your account{self.acc_num} credited with {amount} your available balance is {self.balance}")

    def withdraw(self,amount):
        if amount<=self.balance:
            self.balance-=amount
            print(f"your account{self.acc_num} debited with {amount} your available balance is {self.balance}")

        else:
            print("Transaction failed due to insufficient amount")

    def show_balance(self):
        print(f"hai {self.name} your account balance is {self.balance}")

bank_acc_instance1=Bank()
bank_acc_instance1.create_account("9072","adwaid","savings",10500)
bank_acc_instance1.deposit(500)
bank_acc_instance1.withdraw(5000)
bank_acc_instance1.show_balance()