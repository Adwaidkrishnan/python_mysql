from copy import copy,deepcopy 

thankan_fvt_food=[
    ["dosa","tea"],
    ["meals","water"],
    ["chapathy","lime juice"]
]
manoj_fvt_food=deepcopy(thankan_fvt_food)
manoj_fvt_food[0][0]="masaladosa"
print("thankan",thankan_fvt_food)
print("manoj",manoj_fvt_food)
