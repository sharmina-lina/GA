# Mst Sharmina Iasmin
# Solution of Question No. 1.2

# User input  a series of numbers ( 1 – 9 ) separated by spaces
numbers = input("Enter numbers: ")

# Split the input number into a list of integer number
numbers = numbers.split(' ')
number_lst = sorted([int(n) for n in numbers])

# Declare the empty dictionary
output_dict = {}
# iterate through each number and update the dictionary with the number of occurrences
for n in number_lst:
    if n in output_dict:
        output_dict[n] += 1
    else:
        output_dict[n] = 1
# Output the dictionary with the input number and the occurrence in the list
print("Output:")
for k, v in output_dict.items():
    print(f"\t{k}: {v}")




