// MARK: Using conditions and loops

//  Step1: Create the constants
let levels = 10
let freeLevels = 4 // 4 levels are free to play
let bonusLevel = 3

// Step 2: Create a for in loop
for level in 1...levels {
    
    // Step 3: Create an if statement to assess if current level is a bonus level
    if level == bonusLevel {
        print("Skip bonus level...")
        continue
    }
    
    // Step 4: Print the current level
    print("Play Level \(level)")
    
    // Step 5: Creating an if statement to assess if current level is a free level

    if level == freeLevels {
        print("You have played all \(freeLevels) free levels. Buy the game to play the remaining \(levels - freeLevels) levels.")
        break
    }
}



