balance = 1000
attempts = 3 
authenticated = False
transaction_count =0 


print("============= AKIBA BANK =============")


while attempts > 0 :
    pin= input("Enter your PIN: ")

    if pin == "1234":
        authenticated = True
        print("PIN Correct !")
        print("Welcome to Akiba Bank")
        break


    else:

        attempts -= 1
        print("Incorrect PIN")
        print("Attempts remaining :",attempts)
        

        

if authenticated == False:
    print("Too many incorrect attempts")
    print("Your account is locked ")

    

while authenticated == True :
            
    print("\n=============== AKIBA Bank ===============")
    print("1. Check Balance")
    print("2. Deposit Money")
    print("3. Withdraw Money")
    print("4. Exit")

    option = input("Enter your option: ")


    if option == "1":
        print(f"Your balance is:{balance} Birr ")

    elif option == "2":
        try:
            deposit = float(input("Enter Deposit Amount: "))

            if deposit <= 0:
                print("Invalid deposit")
            else:
                balance += deposit
                transaction_count += 1

                print("Deposit Successful!") 
                print(f"Your new balance is: {balance} Birr")
        except ValueError:
            print("Please enter valid numeric amount")
            

    elif option == "3":

        try:
            withdraw = float(input("Enter Withdraw Amount: "))

            if withdraw <=  0:
                print("Invalid Withdraw")
            
            elif withdraw > balance:
                    print("Insufficient Balance ")
            
            else:
                balance -= withdraw
                transaction_count += 1
    
                print("Withdraw Successful")
                print(f"Your balance is: {balance} Birr")

        except ValueError:
            print("Please enter valid numeric amount")

            

       
    elif option == "4":
        print("Thank You for using Akiba Bank!")
        print("Transactions made:",transaction_count)
        print("Goodbye!")
        break

    else:
        print("Invalid option")
        print("Please choose a valid option")


