hacker_rank=[
    {"name":"abijith","count":4},
    {"name":"adith","count":2},
    {"name":"aadith","count":5},
    {"name":"adwaith","count":4},
    {"name":"amala","count":9},
    {"name":"arun","count":7},
    {"name":"ashiq","count":9},
    {"name":"fayaz","count":0},
    {"name":"felix","count":5},
    {"name":"harshit","count":4},
    {"name":"neenu","count":8},
    {"name":"saniya","count":7},
    {"name":"sarath","count":9},
    {"name":"SIVANANDANA","count":6},
    {"name":"sona","count":7},
    {"name":"vivek","count":2},
    {"name":"vrinda","count":7},
]

srt_hack_cnt=sorted(hacker_rank,key=lambda d:d.get("count"))
# print(srt_hack_cnt)

name_count=[{hr.get("name"):hr.get("count")} for hr in srt_hack_cnt]
#print(name_count)

srt_hack_max=max(hacker_rank,key=lambda d:d.get("count"))
print(srt_hack_max)