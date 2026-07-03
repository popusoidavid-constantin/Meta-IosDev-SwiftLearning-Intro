import Cocoa

var myClosure = {(name:String) -> () in
    print("Hello, \(name)")
}

var max = {(num1:Int, num2:Int) -> Int in
    return num1 > num2 ? num1 : num2
}

func forwards(s1:String, s2:String) -> Bool {
    return s1 > s2
}

let letters = ["H","E","X","A"]

let sorted = letters.sorted(by: forwards)

print(sorted)


let myCollections = letters.sorted(by: {$0 < $1})

print(myCollections)
