// MARK: Tuples

// Step 1: Store the app credentials
let credentials = ("", -1111)

// Step 2: Evaluate Credentials
if credentials.0 == "" || credentials.1 < 0 {
    print("Invalid credentials!")
} else {
    print("The username is: \(credentials.0) and the passcode is \(credentials.1).")
}

// Step 3: Store the app's full credentials
let fullCredentials = (password: "pass", passcode: 1111)

// Step 3: Revaluate credentials
if fullCredentials.password == "" || fullCredentials.passcode < 0 {
    print("Invalid credentials")
} else {
    print("The username is: \(fullCredentials.password) and the passcode is \(fullCredentials.passcode).")
}
