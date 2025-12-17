// MARK: Dictionaries in Swift


// Dictionary[key] → selalu Optional

// Bukan datanya yang optional, tapi HASIL MENGAMBIL DATA dari dictionary-lah yang optional.

/*
 
 | Kode                            | Tipe            |
 | ------------------------------- | --------------- |
 | `weeklyTemperatures`            | `[String: Int]` |
 | `weeklyTemperatures["Friday"]`  | `Int?`          |
 | `weeklyTemperatures["Friday"]!` | `Int`           |

 */

// Step 1: Create a dictionary
var weeklyTemperatures: [String: Int] = [:] // We set the dictionary's type explicity because type inference doesn't work with empty dictionaries. [:] Means to indices that it's not an empty string


// Step 2: Set the daily temperatures in the dictionary
weeklyTemperatures = ["Monday": 70, "Tuesday": 75, "Wednesday": 80, "Thursday": 85, "Friday": 90, "Saturday": 95]


// Step 3.1: Update the first day's temperature
weeklyTemperatures["Monday"]! += 20 // weeklyTemperatures["Monday"] -> Int?

// Step 3.2: Evaluate the changed value
print("The temperature on Monday is \(weeklyTemperatures["Monday"]!) °F.")

// Step 4: Add a new key-value pair
if let temperature = weeklyTemperatures["Sunday"] {
    print("The temperature on Sunday is \(temperature) °F")
} else {
    weeklyTemperatures["Sunday"] = 100
    print("The temperature on Sunday is \(weeklyTemperatures["Sunday"]!) °F")
}

// Reset the dictionary for new week
if weeklyTemperatures.count == 7 {
    print("You have access to the weather forecast of the whole week.")
    weeklyTemperatures = [:]
    print("Reset weekly temperatures for next week!")
}

