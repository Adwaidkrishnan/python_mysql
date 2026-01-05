num1=int(input("enter no1:"))#10
num2=int(input("enter no2: "))#0
try:
    result=num1 / num2 #10/0 error zerodivision error
    print(result)#5, 0
except Exception as e:
    print(e)

print("file operation")
print("database commit")