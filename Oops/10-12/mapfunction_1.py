lst=[1,2,4,8]
#map used to return all values in list
square=list(map(lambda n:n**2,lst))
cube=list(map(lambda n:n**3,lst))
add_five=list(map(lambda n:n+5,lst))
print(square)
print(cube)
print(add_five )