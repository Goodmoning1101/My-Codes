a = []
temp = None
seen = []
max_count = 0

while True:
    temp = int(input())
    if temp == 0:
        break
    a.append(temp)

for i in range(len(a)):
    static_char = a[i]
    count = 0
    if a[i] in seen:
        continue
    else:
        seen = []
    for j in range(i, len(a)):
        if static_char == a[j]:
            count+=1
            seen.append(a[j])
        else:
            break
    if max_count < count:
        max_count = count
        most_num = seen[0]

print(most_num, max_count)