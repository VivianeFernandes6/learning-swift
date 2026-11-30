//
//  BookDeatilsView.swift
//  Created by Viviane Fernandes on 30/11/26.
//

import SwiftUI

// declaração da view
struct BookDeatilView: View {
    
    // essas propriedades são as informações que a tela precisa receber
    let title: String
    let author: String
    
    // descrição da interface
    var body: some View{
        
        VStack {
            Text(title)
            Text(author)
        }
        
    }
}


#Preview {
    BookDeatilView(title: "O Hobbit", author: "J.R.R. Tolkien")
}
