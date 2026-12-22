import Foundation

var num = 0
var num1 = 1
var res = 0


for i in 1...10 {
 
    print(num)
    res = num1
    num1 = num + res
    num = res
  

}
