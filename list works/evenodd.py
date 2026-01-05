arr=[3,4,12,13,14,20,22]

even_arr=[]
odd_arr=[]

for num in arr:
    if num%2==0:
        even_arr.append(num)

    else:
        odd_arr.append(num)

print("even_array\n",even_arr)
print("odd_array\n",odd_arr)
    

