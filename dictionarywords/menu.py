menu_items={"mandhi":650,
            "shawaya":300,
            "al-faham":300,
            "fish-biriyani":170,
            "rabbit-biriyani":210,
            "quail-biriyani":240
            }
for k in menu_items.keys():
    print(k)

for k,v in menu_items.items():
    print(k,v)
for k,v in menu_items.items():
    if v<250:
        print(k,v)

#fetching price of quail biriyani
item_price = menu_items.get("quail-biriyani",0)
print(item_price)

#check item shawaya is exists if exist update shawaya price as current price + 50
if "shawaya" in menu_items:
    menu_items["shawaya"]+=50

print(menu_items)