import Foundation

for number in 1...150 {
    if number.isMultiple(of: 7) && number.isMultiple(of: 5) && number.isMultiple(of: 3) {
        print("\(number) FizzBuzzWoof")
    } else if number.isMultiple(of: 5) && number.isMultiple(of: 3) {
        print("\(number) FizzBuzz")
    } else if number.isMultiple(of: 7) {
        print("\(number) Woof")
    } else if number.isMultiple(of: 5) {
        print("\(number) Buzz")
    } else if number.isMultiple(of: 3) {
        print("\(number) Fizz")
    } else {
        print(number)
    }
                
}
