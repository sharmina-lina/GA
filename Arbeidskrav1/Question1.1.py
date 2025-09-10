# Mst Sharmina Iasmin
#BeckEnd Programming
# Semester 1
# Arbeiskrav-1,
# Solution of Question 1.1

# Take two words from the user
word1 = input("Enter a word: ")
word2 = input("Enter another word: ")
flag = True

len_word1 = len(word1)
len_word2 = len(word2)


if len_word2 > len_word1:
    flag = False
else:
    for char in word2:
        if char not in word1:
            flag = False
            break


print("Word1: ", word1)
print("Word2: ", word2)

if flag:
    print("Result: True")
else:
    print("Result: False")