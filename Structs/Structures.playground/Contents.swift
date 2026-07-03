import Cocoa

// Struct - Properties, Methods, Initializers

/*
struct Cat{
    let feetNr: Int
    var age: Int
    let name:String
}

struct MenuItem{
    let name: String
    var price: Double
    func getInformation() ->String{
        "\(name): \(price)"
    }
    init(price: Double = 9.99, name: String = "Unknown"){
        self.price = price
        self.name = name
    }
}

let unreleasedMenuItem = MenuItem()
let affogato = MenuItem(name:"affogato")
let pricedMenuItem = MenuItem(price: 12.99)
let superSpaghetti = MenuItem(price:17.99, name:"Super Spaghetti")


print(unreleasedMenuItem.getInformation())
print(affogato.getInformation())
print(pricedMenuItem.getInformation())
print(superSpaghetti.getInformation())

*/

struct Recipe1{
    let name: String
    var ingredients: Set<String>
    var steps: [String]
    func printDescription() {
        print("Recipe: \(name)")
        print("Ingredients: \(ingredients)")
        
        for(index, step) in steps.enumerated(){
            print("\(index + 1). \(step)")
        }
    }
}

let chocolateCookieRecipe = Recipe1(
    name:"Chocolate Cookie",
    ingredients: [
        "Cocoa powder",
        "Chocolate chip",
        "Flour"
    ],
    steps:[
        "First action",
        "Second action",
        "Third action"
    ]
)



struct Car{
    var color: String
    var name: String
    var topSpeed: Int
    var mileage: Int
    
    func drive() {
        print("\(color) car can drive at a maximum speed of: \(topSpeed)")
    }
}

var myCar = Car(color: "pink", name: "Car 2", topSpeed: 100, mileage: 4000)
var smallCar = Car(color: "orange", name: "Car 3", topSpeed: 80, mileage: 3000)


print("The color of the car is: \(myCar.color).")


myCar.drive()

struct Recipe{
    var orderCount = 0
    
    mutating func incrementOrderCount(){
        orderCount += 1
    }
    mutating func decrementOrderCount(){
        orderCount -= 1
        
    }
}


var recipe = Recipe()

print(recipe.orderCount)
recipe.incrementOrderCount()
print(recipe.orderCount)
recipe.decrementOrderCount()
print(recipe.orderCount)


struct TableReservation{
    var name:String
    let tableNumber:Int
    
    mutating func updateBooking(updateName:String){
        name = updateName
    }
    
}

var jhonBooking = TableReservation(name:"Jhon", tableNumber: 1)

jhonBooking.updateBooking(updateName: "Maria")

print(jhonBooking)
 
