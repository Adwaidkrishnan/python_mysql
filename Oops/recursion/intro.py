"""a function call itself called recursion
"""
def say_hii(limit):#limit=3
    if limit==0:
        return
        print("hai")#hai
    return say_hii(limit)#say_hi(3)
say_hii(3)
