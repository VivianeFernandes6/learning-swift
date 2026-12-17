import SwiftUI


struct ChildView: View{
    
    // RECEBE a propriedade count da outra View através do binding
    @Binding var count: Int
    
    var body: some View {
        
        Button ("Adicionar") {
            
            count += 1 // modifica o estado original que pertence à ParentView
            
        }
        Button ("Remover") {
            
            count -= 1
            
        }
        
    }
}
