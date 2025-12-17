// MARK: Work with conditional statements in Swift

// Step 1: Create a Boolean constant
let freeApp = true

// Step 2: Check the status of the app
if freeApp == true {
    
    // Step 3: Print the status of the app
    print("You are using print version of the app. Buy the full version of the app to get access to all of its features.")
}

// Step 4: Create temperature constants
let morningTemperature = 70
let eveningTemperature = 80

// Step 5: Check the daily temperature
if morningTemperature < eveningTemperature {
    print("It is colder in the morning.")
} else {
    print("It is colder in the morning.")
}

// Step 6: Check the app's default settings
let temperatureDegree = "Fahrenheit"

if  temperatureDegree == "Fahrenheit" {
    print("The weather app's used Fahrenheit degrees.")
} else {
    print("The weather app's used Celcius degrees.")
}

// Step 7: Check if the app is using Fahrenheit OR Celcius
if temperatureDegree == "Celcius" || temperatureDegree == "Fahrenheit" {
    print("The weather app configured properly.")
} else {
    print("The weather app isn't configured properly.")
}


// Step 8: Check what region the app is configured for
switch temperatureDegree {
    case "Fahrenheit": print("The weather app is configured for the US.")
    case "Celcius": print("The weather app is configured for the Europe.")
    default: print("The weather app has an unknown configuration.")
}
