from functools import reduce
lst=[10,40,20,15]
#reduce used to return single value
maxi=reduce(lambda n1,n2:n1 if n1>n2 else n2,lst)
print(maxi)
mini=reduce(lambda n1,n2:n1 if n1<n2 else n1,lst)
print(mini)
prod=reduce(lambda n1,n2:n1*n2,lst)
print(prod)