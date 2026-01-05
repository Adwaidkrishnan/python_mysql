class Animal:
    def __init__(self,name):
        self.name=name
    

    def sound(self):
        print(self.name,"bow")

    
class Dog(Animal):
    def __init__(self, name):
        super().__init__(name)

class Cat(Animal):
    def __init__(self, name):
        super().__init__(name)

    def sound(self):
        print(self.name,"meow")


dog_instance=Dog("arjun")
cat_instance=Cat("simbha")

dog_instance.sound()
cat_instance.sound()


