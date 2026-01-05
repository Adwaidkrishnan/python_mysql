#enumerate used to return number and index

lst=[2,3,4,5]
#    0 1 2 3
#    1

for index,num in enumerate(lst,1):
    print(index,num)

for index,num in enumerate(lst):
    print(num**index)
