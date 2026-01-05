all_user={"sachin","dravid","laxman","ganguly","sreesanth","zaheer","dhoni","yuvaraj","kaif"}
sachin_friends={"dravid","laxman","ganguly"}
dhoni_friends={"dravid","laxman","yuvi","kaif"}
suggested_friends=all_user.difference(sachin_friends)
suggested_friends.remove("sachin")
mutual=sachin_friends.intersection(dhoni_friends)
print(mutual)
print(suggested_friends)

