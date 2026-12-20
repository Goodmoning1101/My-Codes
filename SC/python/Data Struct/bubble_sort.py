def bubble(array):
    size = len(array)
    for i in range(size-1):
        print(f"step {i+1}")
        for j in range(size-1-i):
            if array[j] > array[j+1]:
                array[j], array[j+1] = array[j+1], array[j]
            for k in array:
                print(f"{k:3}", end=" ")
            print()

a = [6, 1, 2, 9, 3, 5]
bubble(a)