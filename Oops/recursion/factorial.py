def fact_n(number):
    if number==0:
        return 1
    return number*fact_n(number-1)
print(fact_n(4))