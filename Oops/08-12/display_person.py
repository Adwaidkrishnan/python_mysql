""""
def display_person(**kwargs):
    #args=("manoj",21,"kollam",kaanavila,"32000")
    print(kwargs)

display_person(name="manoj",age=21,district="kolam",place="kaanavila",salary=32000)

"""

def operation(*args,**kwargs):
    #args(1,2,3,4)
    #kwargs("key":"max")
    op=kwargs.get("key")#max,min
    if op=="max":
        return max(args)
    else:
        return min(args)
print(operation(1,2,3,4,key="max"))
print(operation(1,2,3,4,key="min"))
