def digit_pro(number):
    if number==0:
        return 1
    return number%10*digit_pro(number//10)
print(digit_pro(123))