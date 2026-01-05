arr=[100,200,300,110,210,200,110,110,100]

frequency=[]

for num in arr:
    occ=arr.count(num)

    if occ>1 and num not in frequency:
        frequency.append(num) 

print(frequency)