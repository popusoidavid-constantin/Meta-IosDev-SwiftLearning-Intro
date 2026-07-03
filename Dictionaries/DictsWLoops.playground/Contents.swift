import Cocoa

let levelScores = [10,20,30,40,50,60,70]

for (level, score) in levelScores.enumerated(){
    print("The score for level \(level+1) is \(score)")
}

var gameScore = 0

for score in levelScores{
    gameScore += score
}

print("The final game score is \(gameScore)")

let weeklyTemperatures = ["Moday" : 70, "Tuesday":75, "Wednesday":80, "Thursday":85, "Friday":90, "Saturday":95, "Sunday": 100]

let days = ["Monday", "Tuesday", "Wednesday","Thursday", "Friday", "Saturday", "Sunday"]
let temperatures = [70,75,80,85,90,95,100]

for i in 0...6{
    print("The temperature on \(days[i]) is \(temperatures[i]) ")
}
