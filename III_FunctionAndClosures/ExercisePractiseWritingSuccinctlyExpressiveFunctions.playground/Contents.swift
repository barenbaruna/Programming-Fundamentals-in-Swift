// MARK: Practise writing succinctly expressive functions

// MARK: Step 1: Declare a variable
var goldBars = 0

// MARK: Step 2: Add unsweetened function

/*
     func incrementInventory(inventory: Int) -> Int {
         return inventory + 100
     }
*/

// MARK: Step 3: Add a second parameter


/*
 
     func incrementInventory(inventory: Int, amount: Int) -> Int {
         return inventory + 100
     }
     
 */

// MARK: Step 4: Update the body

/*
 
     func incrementInventory(inventory: Int, amount: Int) -> Int {
         return inventory + amount
     }
 
*/

// MARK: Step 5: Provide a default parameter value

/*
     func incrementInventory(inventory: Int, amount: Int = 100) -> Int {
         return inventory + amount
     }
*/

// MARK: Step 6: Add an argumen label

/*
     func incrementInventory(inventory: Int, by amount: Int = 100) -> Int {
         return inventory + amount
     }
*/

// MARK: Step 7: Omit an argumen label

/*
     func incrementInventory(_ inventory: Int, by amount: Int = 100) -> Int {
         return inventory + amount
     }
*/

// MARK: Step 8: Make an in-out parameter

/*
     func incrementInventory(_ inventory: inout Int, by amount: Int = 100) -> Int {
         return inventory + amount
     }
*/

// MARK: Step 9: Set the in-out parameter value in the body

func incrementInventory(_ inventory: inout Int, by amount: Int = 100) {
    inventory += amount
}

// MARK: Step 10: Calling the function
incrementInventory(&goldBars)
print(goldBars)

incrementInventory(&goldBars)
print(goldBars)

incrementInventory(&goldBars)
print(goldBars)

incrementInventory(&goldBars, by: 300)
print(goldBars)

incrementInventory(&goldBars, by: 50)
print(goldBars)
