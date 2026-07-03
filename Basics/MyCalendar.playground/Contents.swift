import Cocoa

let day = "Monday"
print("Today is \(day)")

let hour = "6"
let minutes = "15"
let period = "PM"

var time = hour + ":" + minutes + " " + period

print("It is \(time) on \(day).")

let timezone = "PST"

time += " \(timezone)"

print("It is \(time).")

print("It is \(time) on \(day).")

let shortDay = day.prefix(3)

print("Today is \(shortDay)")
print("Is is \(time) on \(shortDay)")

var flags = 0b1010

flags ^= 0b0100

print(String(flags, radix:2))
