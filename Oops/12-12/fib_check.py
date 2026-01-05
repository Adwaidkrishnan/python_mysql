class Isfibonacci:
    def result(self,number):
        is_fibonacci=False
        p=0
        c=1
        n=p+c
        while (n<=number):
            n=p+c
            p=c
            c=n
            if n==number:
              is_fibonacci=True
            break

        return is_fibonacci
Is_fibo_instance=Isfibonacci()
print(Is_fibo_instance.result(5))



