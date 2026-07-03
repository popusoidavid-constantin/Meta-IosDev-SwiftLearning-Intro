import Cocoa

/*var train1 :[String] = ["wheat", "barley","potato","salt","rocks"]

train1.append("capra")

train1.insert("fet", at:3)

train1.remove(at: 5)
*/


var levelScores :[Int] = []

if levelScores.count == 0{
    print("Start playing the game")
}

let firstLevelScore = 10
levelScores.append(firstLevelScore)

print("The first level's score is \(levelScores[0])")

let levelBonusScore = 40

levelScores[0] += levelBonusScore

print("The first level's new score is \(levelScores[0])")

let freeLevelScores:[Int] = [20,30]

levelScores += freeLevelScores

let freeLevels = 3

if levelScores.count == 3{
    print("You have to buy the game in order to play its full version.")
    levelScores = []
    print("Game restarted!")
}

//Any type
var aArray:[Int] = [1,2,3]
var bArray:[String] = ["a","b","c"]


var anArray:[Any] = [59]

anArray.append(3.33)
anArray.append("Orange")
anArray.insert(true, at:2)

//tuple data struct
var vegetable = ("Carrot", 3, true)
var (vegType, quantity1, inStock) = vegetable


var veg = (vegType:"Carrot", quantity:3, inStock:true)

let (_,quantity, _) = vegetable
