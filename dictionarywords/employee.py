employee={"id":7,"name":"manoj","department":"md","location":"Thriprayar","salary":10000}
print(employee["id"])
print(employee["name"])
print(employee["location"])

employee["phone"]=907223
print(employee)

employee["email"]="manojuncle@gmail.com"
print(employee)

if "name" in employee:
    print("exists")

else:
    print("not exist")