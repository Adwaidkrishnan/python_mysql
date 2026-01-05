def palindrome_words(words):
    p_words=[]

    for ch in words:
        if ch == ch[::-1]:
            p_words.append(ch)

    return p_words

words=["cat","act","dam","mad","malayalam","madam"]
print(palindrome_words(words))