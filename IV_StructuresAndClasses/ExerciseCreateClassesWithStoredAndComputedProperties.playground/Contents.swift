// MARK: Create classes with stored and computed properties

 /*
    MARK: - [Stored Properties] -> Menyimpan nilai sebagai instance dari class atau struct
    MARK: - [Computed Properties] -> Tidak menyimpan nilai [READ ONLY], tetapi dapat menggunakan GETTER dan opsional SETTER untuk menerima atau men-set properti lain.
 */


// MARK: Step 1: Create a class to represent a local file with two stored properties

 /*
  
      class LocalFile {
          // Remember that variables or constants declared inside the class itself called [STORED PROPERTIES]
          let name: String
          let fileExtension: String
      }
  
 */


// MARK: Step 2: Create an init method to prepare class for initialization later

 /*
      class LocalFile {
          // MARK: NOTE: Remember that variables or constants declared inside the class itself called [STORED PROPERTIES]
          let name: String
          let fileExtension: String
          
          MARK: NOTE: We declared a [new constructor function] called [init] to be able to initialize an intance of the class we just created
          
          MARK: NOTE: Remember that constructor function of the class does not have a keyword [func] in the beginning and its name is always [init]
          
          MARK: NOTE:  Also if an argument of the constructor method has the same names as the property of the class, we have to use the keyword [self] when referencing the class propertiy
  
          init(name: String, fileExtension: String) {
              self.name = name
              self.fileExtension = fileExtension
          }
      }
  
 */


// MARK: Step 3: Create a computed property that returns a full file name

 /*
  
      class LocalFile {
          // MARK: Stored Properties
          let name: String
          let fileExtension: String
          
          // MARK: Compute Properties
          // MARK: The [Computed Properties] of the class has to be DECLARED as a VARIABLE instead Constant.
          var fullFileName: String {
              return name + "." + fileExtension
          }
          
          // MARK: Declared a [new constructor function] called [init]
          init(name: String, fileExtension: String) {
              self.name = name
              self.fileExtension = fileExtension
          }
      }
  
 */


// MARK: Step 4: Create a class instance to verify that it works as expected
class LocalFile {
    // Stored Properties
    let name: String
    let fileExtension: String
    
    // Compute Properties
    // MARK: The [Computed Properties] of the class has to be DECLARED as a VARIABLE instead Constant.
    var fullFileName: String {
        return name + "." + fileExtension
    }
    
    // Declared a [new constructor function] called [init]
    init(name: String, fileExtension: String) {
        self.name = name
        self.fileExtension = fileExtension
    }
}

let file = LocalFile(name: "image", fileExtension: "png")
print(file.name)
print(file.fileExtension)

print(file.fullFileName) // OUTPUT: image.png



// Latihan
// Soal 1
struct Employee {
    var salary: Double
    var tax = 0.2
    
    mutating func deductTax() {
        salary = salary - (tax * salary)
    }
}

var emp = Employee(salary: 100)
emp.deductTax()
print(emp.salary)

// Soal 2
struct Tax {
    var amount: Int = 5
}

var tax1 = Tax()
var tax2 = tax1
tax1.amount = 20
print("\(tax1.amount), \(tax2.amount)")

// Soal 3

class Square {
    var width: Double = 0
    var area: Double {
        return width * width
    }
}

let square = Square()
square.width = 2
print(square.area)
