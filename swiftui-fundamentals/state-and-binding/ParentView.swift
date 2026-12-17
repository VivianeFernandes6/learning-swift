import SwiftUI

// view principal
struct ParentView: View {
    
    @State private var count = 0
    
    var body: some View {
        
        VStack {
            ChildView(count: $count)
            Text("Parent: \(count)")
        
            
        }
        
        
        
    }
}