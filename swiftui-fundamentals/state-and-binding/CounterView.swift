import SwiftUI

// uma view
struct CounterView: View {
    
    // uma variável de estado que pertence a essa view
    @State private var count = 0
    var body: some View {
        VStack {
            Text("Contador: \(count)")
                .fontDesign(.monospaced)
                .fontWeight(.heavy)
                .foregroundStyle(.cyan)

            Button("Adicionar") {
                count += 1
            }
            .buttonStyle(.glass)
            .foregroundStyle(.black)
            
        }
        
    }
}
