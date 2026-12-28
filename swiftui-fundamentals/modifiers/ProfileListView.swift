//
//  ContentView.swift
//  teste
//
//  Created by Viviane Fernandes on 31/07/26.
//



import SwiftUI

// uma view
struct CounterView: View {

    var body: some View {
        VStack {
            ProfileCardView(name: "Joana Martins", education: "Direito", interest: "Direito Penal")
                .padding()
            
            Divider()
            
            ProfileCardView(name: "Debora Araújo", education: "Medicina", interest: "Geriatria")
                .padding()
        }
        .padding()
        
    }
}

#Preview {
    CounterView()
}
