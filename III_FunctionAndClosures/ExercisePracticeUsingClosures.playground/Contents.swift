// MARK: Exercise Practice Using Closures

// MARK: Step 1: Declare a variable
var goldBars = 0

// MARK: Step 2: Declare a constant

/*
    let unlockTreasureChest
*/

// MARK: Step 3: Set the constant to a closure

/*
    let unlockTreasureChest = { (inventory: Int) -> Int in inventory + 1}
*/

// MARK: Step 4: Refactor the closure

/*
     Bisa juga dituliskan dengan menghilangkan [->] dan [Void]
     
     let unlockTreasureChest = { (inventory: inout Int) in inventory += 100}
*/

let unlockTreasureChest = { (inventory: inout Int) -> Void in inventory += 100}

// MARK: Step 5: Use the closure
unlockTreasureChest(&goldBars)

// MARK: Step 6: Print the variable
print(goldBars)



