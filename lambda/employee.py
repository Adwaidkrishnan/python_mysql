employees=[
    ["adwaid",25000,4],
    ["adithyan",24000,3],
    ["harshit",26000,5],
    ["arun",24500,1],
]

srt_emp_exp=sorted(employees,key=lambda lst:lst[2])
print(srt_emp_exp)

srt_emp_sal=sorted(employees,key=lambda emp:emp[1])
print(srt_emp_sal)