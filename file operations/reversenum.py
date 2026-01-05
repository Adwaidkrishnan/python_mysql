file_path="C:\\Users\\adwai\\Desktop\\string works\\file operations\\revnumb.txt"
fr=open(file_path,"r")
reverse=[]
for line in fr:
    line=line.rstrip("\n")
    #strip not works in int
    rev=line[::-1]
    reverse.append(rev)

print(reverse)