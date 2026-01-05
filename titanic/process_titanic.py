file_path="titanic\\dataset.csv"
fr=open(file_path,"r")
import csv
reader=csv.DictReader(fr)
data=[row for row in reader]
#print(data)

name=[r.get("Name") for r in data]
#print(name)

genders=[p.get("Sex") for p in data]
male_count=genders.count("male")
female_count=genders.count("female")
#print("male count:",male_count)
#print("female count:",female_count)

survived=[r.get("Survived") for r in data]
survived_count=survived.count("1")
unsurvived_count=survived.count("0")
#print("survived count:",survived_count)
#print("unsurvived count:",unsurvived_count)

all_class=[p.get("Pclass") for p in data]
class_count={c:all_class.count(c) for c in all_class}
#print(class_count)

age=[int(a.get("Age")) for a in data if a.get("Age").isdigit()]
youngest=min(age)
oldest=max(age)
young_age=[(p.get("Name"),p.get("Age")) for a in data if ]
print("youngest passenger:",youngest)
print("oldest passenger:",oldest)
