import Cocoa

/*
func addNums(a:Int,b : Int) -> Int{
    var c = a + b
    return c
}

let result = addNums(a: 50, b: 70)

print(result)


func findMinMax(a:Int, b:Int) -> (Int, Int){
    if a>b{
        return (b,a)
    }
    else{
        return (a,b)
    }
}


var score = 0


func goal(number: inout Int){
    number += 1
}

goal(number: &score)
goal(number: &score)
goal(number: &score)
goal(number: &score)

print(score)

 
var goldBars = 0

func unlockTreasureChest(inventory: Int) -> Int{
    inventory + 100
}

goldBars = unlockTreasureChest(inventory: goldBars)
print(goldBars)
goldBars = unlockTreasureChest(inventory: goldBars)
print(goldBars)
goldBars = unlockTreasureChest(inventory: goldBars)
print(goldBars)


func hiThere(firstname fn:String, surname sn:String){
    let fullname = fn + " " + sn
    print("Hi there \(fullname)")
}

hiThere(firstname: "Fred", surname : "George")


func display(_ s1:String, _ s2:String, score:Int = 0){
    let name_score = s1 + " " + s2 + " " + String(score)
    print("Hello \(name_score)")
}

display("John", "Roberts",score : 100)


func addTwoInts(a:Int, b:Int) -> Int{
    return a + b
}

var mathFunction : (Int, Int) -> Int = addTwoInts

print(mathFunction(10,20))
*/

var goldBars = 0

func incrementInventory(_ inventory:inout Int, by amount:Int = 100){
    inventory += amount
}

incrementInventory(&goldBars)
print(goldBars)

incrementInventory(&goldBars)
print(goldBars)

incrementInventory(&goldBars)
print(goldBars)

incrementInventory(&goldBars, by: 300)
print(goldBars)

incrementInventory(&goldBars, by:50)
print(goldBars)
