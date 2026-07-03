import Cocoa

class LocalFile{
    let name : String;
    let fileExtension : String;
    var fullName : String{
        name + fileExtension
    }
    
    init(name: String, fileExtension:String){
        self.name = name
        self.fileExtension = fileExtension
    }
    
}

let file = LocalFile(name: "cats", fileExtension: ".png")

print(file.fullName)
