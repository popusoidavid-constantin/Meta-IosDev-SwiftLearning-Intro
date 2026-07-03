import Cocoa

var firstDice = Int.random(in : 1...6)
var secondDice = Int.random(in: 1...6)

for i in 1...10 {
    print(i)
    
    for j in 1...5{
        print(j)
    }
}

var month = 1

while (month < 4){
    print("Month: \(month)")
    
    for i in 1...4{
        
        if i == 3{
            continue
        }
        print("Count \(i)")
    }
    month += 1
    print("-------------------")
}
