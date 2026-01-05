treasure={"box1":"gold","box2":"silver","box3":"diamond","box4":"platinum"}

print(treasure["box3"])

#add a key value pair of box5=iron
treasure["box5"]="iron"
print(treasure["box5"])
 

if "box6" not in treasure:
    treasure["box6"]="copper"

print(treasure)

#iterating dictionary
for k in treasure:
    print(k,treasure[k])

