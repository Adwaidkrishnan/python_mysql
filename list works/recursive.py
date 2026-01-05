recursive_words = []
for word in recursive_words:
    if recursive_words.count(word) > 1 and word not in recursive_words:
        recursive_words.append(word)

print("Recursive words:", recursive_words)
