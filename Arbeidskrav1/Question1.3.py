# Mst Sharmina Iasmin
# Solution of Question No. 1.3


# Take a word as input from the user
word = input("Enter a word: ")
flag = True
if word[0].isupper():
    for i in range(1, len(word)):
        if word[i].isupper():
            for j in range(i, len(word)):
                if word[j].islower():
                    flag = False
else:
    for i in range(1, len(word)):
        if word[i].isupper():
            flag = False

print(word)
if flag:
    print("Correct")
else:
    print("Incorrect")