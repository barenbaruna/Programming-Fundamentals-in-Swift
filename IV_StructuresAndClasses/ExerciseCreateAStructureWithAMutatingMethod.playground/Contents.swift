// MARK: Create a structure with mutating method

// MARK: Step 1: Declare a struct to hold table booking information
 
 /*
     struct TableReservation {}
 */


// MARK: Step 2: Add information inside the struct

 /*
      struct TableReservation {
          var name: String
          let tableNumber: Int
      }
 */


// MARK: Step 3: Create a new table reservation

 /*
      struct TableReservation {
          var name: String
          let tableNumber: Int
      }

      var johnBooking = TableReservation(name: "John", tableNumber: 1)
 */


// MARK: Step 4: Output the reservation to the console

/*
 
     struct TableReservation {
         var name: String
         let tableNumber: Int
     }

     var johnBooking = TableReservation(name: "John", tableNumber: 1)

     print(johnBooking) // Output: TableReservation(name: "John", tableNumber: 1)
 
*/


// MARK: Step 5: Define a method to update the name of the customer

/*
     struct TableReservation {
         var name: String
         let tableNumber: Int
         
         mutating func updateBooking(updatedName: String) {
             
         }
     }
 
*/


// MARK: Step 6: Implement a method to update the customer's name

/*
     struct TableReservation {
         var name: String
         let tableNumber: Int
         
         mutating func updateBooking(updatedName: String) {
             name = updatedName
             print("Hi, \(name)! You have booking table \(tableNumber). Welcome to our Little Lemon Restaurant!")
         }
     }

*/

// MARK: Step 7: Update the name of the customer for the reservation
struct TableReservation {
    var name: String
    let tableNumber: Int
    
    mutating func updateBooking(updatedName: String) {
        name = updatedName
    }
}

var johnBooking = TableReservation(name: "John", tableNumber: 1)
print(johnBooking)

johnBooking.updateBooking(updatedName: "Maria")

// MARK: Step 8: Output the booking to console to confirm the change
print(johnBooking)



// MARK: Soal latihan

 /*
  
  -- Soal 1 --
      struct User {
          var iD: Int
          init(iD: Int) {
              self.iD = iD
          }
      }

      var user1 = User(iD: 1)
      var user2 = user1
      print(user1)
      print(user2)

      user1.iD = 2
      print("\(user1.iD) \(user2.iD)")
  
  -- Soal 2 --
      struct Game {
          var score: Int
          
          mutating func incScore() {
              score += 1
          }
      }

      var game1 = Game(score: 1)
      var game2 = game1

      game1.incScore()
      print("\(game1.score) \(game2.score)")

 */
