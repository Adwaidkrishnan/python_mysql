def sum_of_n(limit):
    if limit==1:
        return 1
    return limit+sum_of_n(limit-1)
print("sum of n numbers:",sum_of_n(5))
#sum of n(5)
#5 +sum of 4=>15
#4+sum of (3)=>10
#3+sum of(2)=>6
#2+sum of(1)=>3
#sum of(1)=>1