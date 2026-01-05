words=["cat","act","dam","mad","malayalam","madam"]
palindrome_words=[]

for ch in words:
    reverse_words=ch[::-1]
    if ch==reverse_words:
        palindrome_words.append(ch)

print(palindrome_words)