def sort(array):
    size = len(array)
    for i in range(size-1):
        for j in range(size-1-i):
            if array[j] > array[j+1]:
                array[j], array[j+1] = array[j+1], array[j]


a = [17, 92, 18, 33, 58, 7, 33, 42]
sort(a)
print(a[-1])