//
//  BookCatalogView.swift
//  Created by Viviane Fernandes on 30/11/26.
//

import SwiftUI


struct Book: Identifiable {
    let id = UUID()
    var title: String
    var author: String
}

struct BookCatalogView: View {
    let books = [Book(title: "O Hobbit", author: "J.R.R. Tolkien"), Book(title: "O Silmarillion", author: "J.R.R. Tolkien"), Book(title: "Contos Inacabados", author: "J.R.R. Tolkien")]
    
    var body: some View {
        
        NavigationStack{
            VStack{
                Text("Minha biblioteca")
                ForEach(books) { book in
                    NavigationLink(book.title){
                        BookDeatilView(title: book.title, author: book.author)
                    }
                }
            }
        }
        
    }
    
}

#Preview {
    BookCatalogView()
}
