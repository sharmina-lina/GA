# Mst Sharmina Iasmin
# Solution of Question No. 1.4
import numbers

# Take a number as input from the user

number = int(input("Enter a number: "))
n = number
num_lst = []

def max_number(n):
    i = 0
    while n > 2 ** i:
        n = n - 2 ** i
        i += 1
    return 2**i;

while n > 0:
    temp_num = max_number(n)
    num_lst.append(temp_num)
    n -= temp_num

print("Input:", number )
print("Output:", end=' ')
print("+".join(map(str, num_lst)))








