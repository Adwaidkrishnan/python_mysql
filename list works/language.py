language=["c","c++","java"]


language.append("python")
print(language)

language.insert(2,"javascript")
print(language)

language.remove("java")
print(language)

popped_item=language.pop(2)
print(language)

print(language.index("python"))
print(language)

print(language.count("c++"))
print(language) 

language.reverse()
print(language)

language.sort()
print(language)

language.sort(reverse=True)
print(language)