def most(a):
    global max_count
    global most_letter
    max_count = 0
    global count
    global static_char
    static_char = ""

    for i in range(len(a)):
        count = 0
        static_char = a[i]
        if static_char in seen:
            continue
        seen.append(a[i])
        for j in range(i, len(a)):
            if static_char == a[j]:
                count+=1
        if max_count < count:
            max_count = count
            most_letter = static_char

a = input()
seen = []
most(a)
print(most_letter, max_count)