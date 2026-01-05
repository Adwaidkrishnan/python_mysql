lst=[11,10,14,12,13]
#return true if all are true

even_b_list=list(map(lambda n:n%2==0,lst))
is_all_even=all(even_b_list)
print(is_all_even)