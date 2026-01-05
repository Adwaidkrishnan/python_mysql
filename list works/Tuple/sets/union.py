set_a={100,200,300,400}
set_b={10,20,30,300,400,40}
union_set=set_a.union(set_b)#{100,200,300,400,10,20,30,40}

print(union_set)

intersection_set=set_a.intersection(set_b)#{300,400}
print(intersection_set)
difference_set=set_b.difference(set_a)
print(difference_set)

print(set_a.issuperset(set_b))
print(set_b.issuperset(set_a))