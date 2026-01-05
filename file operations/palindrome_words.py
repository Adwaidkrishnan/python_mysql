file_path="C:\\Users\\adwai\\Desktop\\string works\\file operations\\words.txt"
fr=open(file_path,"r")
palindrome=[]
for line in fr:
    line=line.rstrip("\n") 
    word=line.replace(" ","")
    #to reverse[::-1]
    if word==word[::-1]:
        palindrome.append(word)

print(palindrome)