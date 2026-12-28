 // 🎯 MINI-CHALLENGE: Safe lookup
// 1. Make an optional 'age' of type Int? — set it to nil.
// 2. Use ?? to print "Age: unknown" when it's nil
//    (hint: turn it into a String, e.g. age.map(String.init) ?? "unknown",
//     or just print age ?? -1).
// 3. Parse Int("19") into 'parsed', then use if let to print
//    "You are 19" — or "Invalid age" in the else branch.
//
// ✅ Try it with nil first, then change age to 25 and re-run.

// your code here
var age: Int? = nil

print(age ?? -1)

let parsed = Int("19")

if let a = parsed {
    print("You are \(a)")
} else {
    print("Invalid age")
}