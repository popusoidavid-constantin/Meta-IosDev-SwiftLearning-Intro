import Cocoa

var goldBars = 0

let unlockTreasureChest = {(inventory: Int) -> Void in
    inventory + 100
    print("Inventory \(inventory)")
}

unlockTreasureChest(goldBars)

print(goldBars)
