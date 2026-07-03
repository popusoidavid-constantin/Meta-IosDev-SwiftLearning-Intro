import Cocoa

class Recipe{
    var ingredients: [String]
    var isAvailable = false
    init(ingredients:[String]){
        self.ingredients = ingredients
    }
}

let marioRecipe = Recipe(ingredients: ["Cocoa powder", "flour"])


// Reference types and value types

// Refference types aren't creating a copy when i assing the marioRecipe to the adrianRecipe and they are referencing to the same instance of the Recipe class (pointers like) and valu types such as structs would create an exact copy of the marioRecipe but when I would have changed something the marioRecipe would still be the same as before.

let adrianRecipe = marioRecipe

adrianRecipe.ingredients=["mima"]

print(marioRecipe.ingredients)


//Stored and computed values

class Menu{
    var mains: [String] = []
    var drinks: [String] = []
    var desserts: [String] = []
    
    var menuItemsCount: Int{
        mains.count + drinks.count + desserts.count
    }
    
    init(
        mains:[String],
        drinks:[String],
        desserts:[String]
    ){
        self.mains = mains
        self.drinks = drinks
        self.desserts = desserts
    }
}

let test = Menu(mains: ["Burger", "Capra"],drinks: ["Hugo", "Cuba"], desserts: ["Tiramisu", "Oaie"])

print(test.menuItemsCount)

test.desserts = ["Mama"]

print(test.menuItemsCount)
