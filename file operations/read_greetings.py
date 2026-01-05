file_path="C:\\Users\\adwai\\Desktop\\string works\\file operations\\greetings.txt"
fr=open(file_path,"r")

st={line.rstrip("\n") for line in fr}
print(st)