class Mobile:
    title=str
    price=int
    brand=str
    feature=str

    def __init__(self,title,price,brand,feature):
        self.title=title
        self.price=price
        self.brand=brand
        self.feature=feature

    def display(self):
        print("Mobile title is: ",self.title)
        print("Price is: ",self.price)
        print("Brand is: ",self.brand)
        print("Feature is:",self.feature)

mobile_instance=Mobile("Oppo A3X",12000,"Oppo","Camera phone")
mobile_instance1=Mobile("Iphone 15pro",60000,"Apple","IOS")
mobile_instance.display()
print()
mobile_instance1.display()

