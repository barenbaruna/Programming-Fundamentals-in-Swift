// MARK: Use functions to modularize a program

// MARK: Step 1: Declare a variable
var goldBars = 100

// MARK: Step 2: Declare a function

/*
 
    func spenTenGoldBars() {
     
 }
*/

// MARK: Step 3: Add an in-out parameter

/*
    
     func spenTenGoldBars(from inventory: inout Int) {
         
     }
*/

// MARK: Step 4: Add a closure parameter

/*
     func spenTenGoldBars(from inventory: inout Int, completion: (Int) -> Void) {
         
     }
*/

// MARK: Step 5: Minus ten gold bars from the inventory

/*
     func spenTenGoldBars(from inventory: inout Int, completion: (Int) -> Void) {
         inventory -= 10
     }
*/

// MARK: Step 6: Pass the new inventory value into the closure
func spenTenGoldBars(from inventory: inout Int, completion: (Int) -> Void) {
    inventory -= 10
    completion(inventory)
}

// MARK: Step 7: Print the initial gold bars
print("You had \(goldBars) gold bars.")

// MARK: Step 8: Call the function with a completion handler

/*
  ---- MARK: NOTE ----
 [Trailing closure] adalah closure yang ditulis di luar tanda kurung () fungsi, KHUSUS untuk PARAMETER TERAKHIR dari sebuah fungsi
*/
spenTenGoldBars(from: &goldBars) { goldBars in }

// MARK: Step 9: Print ten gold bars spend
spenTenGoldBars(from: &goldBars) { goldBars in
    print("You spent ten gold bars.")
}

// MARK: Step 10: Print the remaining gold bars
spenTenGoldBars(from: &goldBars) { goldBars in
    print("You spent ten gold bars.")
    print("You have \(goldBars) gold bars.") // OUTPUT: You have 90 gold bars (di console akan 70 karena 3 kali pengurangan (step 8 dan 9 bisa dicoment terlebih dahulu)
}



