def display_num(limit):
    if limit==0:
        return 1
    print(limit)
    return display_num(limit-1)
display_num(10)