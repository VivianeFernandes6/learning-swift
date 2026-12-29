import Foundation

for number in 2...100 {
    
    var isPrimo = true
    
    for i in 2..<number {
        
        if number % i == 0 {
            isPrimo = false
            
            break
            
        }
        
        
    }
    if isPrimo {
        print(number)
    }
    
    
}