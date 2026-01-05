class Fibonacci:
    def result(self,limit):
        a=0
        b=1
        print(a)
        print(b)
        for _ in range(1,limit-1):
            c=a+b
            print(c)
            a=b
            b=c
Fibonacci_instance=Fibonacci()
Fibonacci_instance.result(10)

