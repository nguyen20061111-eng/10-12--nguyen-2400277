while True:
    try:
        n = int(input("Nhap N = "))
        break
    except ValueError:
        print("Vui long nhap so nguyen!")

if n < 2:
    print(n, "khong phai so nguyen to")
else:
    la_nguyen_to = True

    for i in range(2, int(n ** 0.5) + 1):
        if n % i == 0:
            la_nguyen_to = False
            break

    if la_nguyen_to:
        print(n, "la so nguyen to")
    else:
        print(n, "khong phai so nguyen to")
