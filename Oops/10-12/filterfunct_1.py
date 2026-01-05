lst=[1,2,3,4,5,6]

#filter(func,iterable)
#filter used to return values if condition is true
even=list(filter(lambda n:n%2==0,lst))
odd=list(filter(lambda n:n%2==1,lst))
greaterfive=list(filter(lambda n:n>5,lst))
print(even)
print(odd)
print(greaterfive)
