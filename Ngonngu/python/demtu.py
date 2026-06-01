chuoi = input("Nhap chuoi: ")

tu = chuoi.split()

print("So tu trong chuoi:", len(tu))

print("Cac tu dai hon 5 ky tu:")
for t in tu:
    if len(t) > 4:
        print(t)
