def is_anagram_sol(word1,word2):
    is_anagram_word=True
    for ch in word1:
        ch_count_in_w1=word1.count(ch)
        ch_count_in_w2=word2.count(ch)
        if ch_count_in_w1 != ch_count_in_w2:
            is_anagram_word=False
            break
    return is_anagram_word

print(is_anagram_sol("anas","rasna"))
print(is_anagram_sol("diary","dairy"))