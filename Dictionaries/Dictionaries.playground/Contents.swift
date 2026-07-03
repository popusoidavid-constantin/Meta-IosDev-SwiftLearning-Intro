import Cocoa

// dictionray initialization
var travelMiles :Dictionary<String, Int> = ["Richie":500, "Petter": 400, "Amy" : 800]

let itemCount = travelMiles.count
// empty dictionary init
var myDictionary = Dictionary<String,Int>()

//changing a specifiv value for a specific key
myDictionary["Daryl"] = 700

//accesing an optional value
if let travellerMiles = travelMiles["Petter"]{
    print(travellerMiles)
} else{
    print("No miles")
}

travelMiles["Richie"] = 1200

//updating an optional value
if let oldValue = travelMiles.updateValue(100, forKey: "Petter"){
    print("Tje old value for Petter miles \(oldValue)")
}

//removing an optional value

if let deletedItem = travelMiles.removeValue(forKey: "Richie"){
    print("Item removed")
}else{
    print("This item does not exist")
}

// or

travelMiles["Amy"] = nil

