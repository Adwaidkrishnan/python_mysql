word1="silent"
word2="sent"

print(set(word2).issubset(word1))

is_container_word=True
for ch in word2:
    if ch not in word1:
        is_container_word=False
        break

print(is_container_word)
