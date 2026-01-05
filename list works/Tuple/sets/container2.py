word1="silent"
word2="sent"

if set(word2).issubset(set(word1)):
    print("container word")

else:
    print("not a container")