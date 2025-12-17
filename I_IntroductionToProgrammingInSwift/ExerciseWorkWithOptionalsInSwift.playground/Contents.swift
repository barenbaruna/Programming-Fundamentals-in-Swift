// MARK: Work with optionals in Swift

// Step 1: Create a variable password
var password = "1234"

// Step 2: Create a constant passcode
let passcode = Int(password) // menyebabkan tipe datanya [Opsional Integer] karena tidak semua string bisa dikonversi ke Integer

/*
 NOTE: At times the passcode value might be nil, for instance when the value holds letters (because only one type data can allow
 */

// Step 3: Print the passcode
print("The passcode of this app is \(passcode!)")
print(type(of: passcode)) // Optional<Int>

// Step 4: Check if the passcode is valid
password = "hello world"

print(type(of: password))

// The binding constant stores the optional’s unwrapped value in case it’s not nil. So use optional binding to check if the passcode is valid in case it is nil.
if let code = Int(password) {
    print(passcode)
    print(type(of: passcode))
} else {
    print("Invalid passcode!") // Ini akan dijalankan karena password telah diubah valuenya dari yang sebelumnya ("1234") menjadi ("hello world"). (Alasannya adalah string "hello world" tidak bisa di type casting/convert ke Integer. Maka bernilai nil dan blok else dijalankan
}

// Step 5: Set a default passcode
let accessCode: Int

/*
 NOTE: Notice that [Int(password] below generates integer from the password which is a string.
        1. It either returns a valid integer,
            -> IF THE PASSWORD CONTAINS ONLY DIGITS
                        or
        2. -> [NIL] If the PASSWORD contains AT LEAST ONE CHARACTER that isn't a DIGIT
    
    Since the password was previously changed "hello world", the else block is executed and sets the default to 1111.
 
 */
if let code = Int(password) {
    accessCode = code
} else {
    accessCode = 1111
}

print("The password of this code is \(accessCode)")


// Step 6: Implement two-factor authentication with passcodes
let firstPassword = "hello"
let secondPassword = "world"


/*
    - Use if let statement to safely unwrap the converted integer values of the string password.
    - We've created binding constant which is [firstPasscode] and [secondPasscode]
 */
if let firstPasscode = Int(firstPassword), let secondPasscode = Int(secondPassword) {
    print("The first passcode of this app is \(firstPasscode) and the second passcode of this app is \(secondPasscode)")
} else {
    print("Invalid passcode!") // This is the Output (same reasoning)
}

// Step 7: Set default passcodes for two-factor authentication
let firstAccessCode: Int
let secondAccessCode: Int

if let firstPasscode = Int(firstPassword), let secondPasscode = Int(secondPassword) {
    firstAccessCode = firstPasscode
    secondAccessCode = secondPasscode
} else { // This block will be executed
    firstAccessCode = 1111
    secondAccessCode = 2222
}

print(
  "The first passcode of the app is \(firstAccessCode) and the second passcode of the app is \(secondAccessCode)."
)
