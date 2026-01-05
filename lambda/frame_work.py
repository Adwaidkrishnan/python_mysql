student_rollno={
        "adithyan":7,
        "adwaid":8,
        "arun":9,
        "harshit":10
}

srt_student=sorted(student_rollno,key=lambda k:student_rollno.get(k),reverse=True)
print(srt_student) 