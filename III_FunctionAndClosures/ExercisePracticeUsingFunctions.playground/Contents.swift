// MARK: Practice Using Functions

/*
 
 - Use [inout parameters] to modify a parameters value within the function body and persist the change.
 
 - Use ampersand (&) when you want passing a variable as an argumen for an in-out parameter (put an [&] before passing variable's name
*/

// Step 1: Declare a variable
var goldBars = 0

// Step 2: Define a function
// Step 4: Add a parameter
// Step 3: Set the return type
func unlockTreasureChest(inventory: Int) -> Int {
// Step 5: Update the body
// Step 6: Return an expression implicity
    inventory + 100
}

// Step 7: Call the function
goldBars = unlockTreasureChest(inventory: goldBars)
print(goldBars)

goldBars = unlockTreasureChest(inventory: goldBars)
print(goldBars)

goldBars = unlockTreasureChest(inventory: goldBars)
print(goldBars)


// Cara 2

var goldBars2 = 0

func unlockTreasureChest2(inventory: inout Int) -> Int {
    inventory += 100
    return(inventory)
}

goldBars2 = unlockTreasureChest2(inventory: &goldBars2)
print(goldBars2)

goldBars2 = unlockTreasureChest2(inventory: &goldBars2)
print(goldBars2)

goldBars2 = unlockTreasureChest2(inventory: &goldBars2)
print(goldBars2)
