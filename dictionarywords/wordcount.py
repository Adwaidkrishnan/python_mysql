words=["hai","hello","hai","hello","python"]
new_words={}

for w in words:
    if w in new_words:
        new_words[w]+=1 
    else:
        new_words[w]=1

print(new_words)
