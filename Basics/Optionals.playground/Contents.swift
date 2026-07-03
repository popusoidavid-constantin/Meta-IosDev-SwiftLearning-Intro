import Cocoa

var password = "1234"
let passcode:Int? = Int(password)

print("The passcode of the app is \(passcode!)")

password = "hello world"

if let code = Int(password){
    print("The passcode of the app is \(code)")
}else{
    print("Invalide passcode!")
}

let accessCode : Int
if let code = Int(password){
    accessCode = code
}else{
    accessCode = 1111
}

print("The passcode of the app is \(accessCode).")

let firstPassword = "11"
let secondPassword = "22"

let firstAccessCode :Int
let secondAccessCode :Int

if let firstPasscode = Int(firstPassword),
   let secondPasscode = Int(secondPassword){
    firstAccessCode = firstPasscode
    secondAccessCode = secondPasscode
} else{
    firstAccessCode = 1111
    secondAccessCode = 2222
}

print("The first passcode of the app is \(firstAccessCode) and the second passcode of the app is \(secondAccessCode)")
 

