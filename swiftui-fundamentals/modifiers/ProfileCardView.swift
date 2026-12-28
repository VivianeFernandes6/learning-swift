//
//  File.swift
//  teste
//
//  Created by Viviane Fernandes on 28/12/26.
//

import Foundation
import SwiftUI



struct ProfileCardView: View {
    
    let name: String
    let education: String
    let interest: String
    
    var body: some View {
        
        VStack{
            HStack{
                Image(systemName: "person.crop.circle.fill")
                    .font(.system(size: 50))
                    .foregroundStyle(.blue)
                    .padding()
                VStack{
                    Text(name)
                        .font(.system(size: 20))
                        .fontWeight(.semibold)
                        .padding(.trailing)
    
                    
                    
                    Text(education)
                        .font(.subheadline)
                        .fontDesign(.monospaced)
                        .foregroundStyle(.gray)
                        
                }
                .padding()
            }
            Divider()
                
            HStack{
                Text("Área de interesse")
                    .font(.subheadline)
                    .fontDesign(.monospaced)
                    .foregroundStyle(.gray)
                Spacer()
                
                Text(interest)
                    .fontWeight(.bold)
                
            }
            .padding()
        }
        .padding()
        .background(
            .gray.opacity(0.08),
            in: RoundedRectangle(cornerRadius: 12)
        )
        
            
        
    }
}

#Preview {
    ProfileCardView(name: "Joana Martins", education: "Direito", interest: "Direito Penal")
}
