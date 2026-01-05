def reverse_int(number):
    if number==0:
        return ""
    return str(number%10)+str(reverse_int(number//10))
print(reverse_int(789))