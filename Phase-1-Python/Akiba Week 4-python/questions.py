# Python Assignment: Mutability, Object Identity, References, and del

# Question 1: Mutable and Immutable Objects

marks = [75, 80, 90]
marks[0] = 85
print("Updated marks:", marks)

name = "Eman"
try:
    name[0] = "A"
except TypeError:
    print("Strings are immutable; changing an item raises TypeError.")


# Question 2: References and Object Identity

a = [10, 20, 30]
b = a
c = [10, 20, 30]

print(a is b)
print(a is c)
print(a == c)


# Question 3: Shared References and Side Effects

numbers = [1, 2, 3]
values = numbers
values.append(4)

print(numbers)
print(values)

numbers = [1, 2, 3]
values = numbers.copy()
values.append(4)

print(numbers)
print(values)


# Question 4: Function Arguments and Mutability

def update_list_in_place(items):
    items.append(100)


scores = [50, 60, 70]
update_list_in_place(scores)
print(scores)


def update_list(items):
    new_list = items.copy()
    new_list.append(100)
    return new_list


scores = [50, 60, 70]
updated_scores = update_list(scores)

print(scores)
print(updated_scores)


# Question 5: References and the del Statement

numbers = [5, 10, 15, 20]
num = numbers

print(numbers)
print(num)

del numbers

print(num)
