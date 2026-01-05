treasure={"box1":"gold","box2":"silver","box3":"diamond","box4":"platinum"}

#to print all keys
for k in treasure:
    print(k)
#another step to find all keys
for k in treasure.keys():
    print("key=",k)

#to print all values
for v in treasure.values():
    print("values=",v)

#to print keys and values
for k,v in treasure.items():
    print(k,v)

print(treasure.get("box1","empty box"))
print("task1")
print("task2")

treasure.pop("box2")
print(treasure)