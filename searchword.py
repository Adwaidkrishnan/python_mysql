words="abcdcdbaabcd"
#      012345678901

search_word="cd"

count=0

for i in range(0,11):
    sliced_words=words[i:i+2] # i starts from 0 and ends in 1 because there only 2 words inserted in search word

    if  sliced_words==search_word:
        count+=1

print(count)

