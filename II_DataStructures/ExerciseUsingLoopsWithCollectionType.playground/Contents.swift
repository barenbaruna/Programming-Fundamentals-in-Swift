// MARK: Using loop with collection types

// Step 1: Display individual game level scores
let levelScores = [10, 20, 30, 40, 50, 60, 70]

for (level, levelScore) in levelScores.enumerated() {
    print("The score of level \(level + 1) is \(levelScore)")
}

// Step 2: Display final game score
var gameScore = 0

for levelScore in levelScores {
    gameScore += levelScore
}

print("The game score is \(gameScore).")

// Step 3: Display the weather forecast while the game is played

let weeklyTemperature = ["Monday": 70, "Tuesday": 75, "Wednesday": 80, "Thursday": 85, "Friday": 90, "Saturday": 95, "Sunday": 100]

for (day, temperature) in weeklyTemperature {
    print("The temperature on \(day) is \(temperature) °F.")
}


// Step 5: Sequence the weather forecast accurately
// using synchronized arrays

let days = ["Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"]

let temperatures = [70, 75, 80, 85, 90, 95, 100]

for index in 0...6 {
    print("The temperature on \(days[index]) is \(temperatures[index]) °F")
}
