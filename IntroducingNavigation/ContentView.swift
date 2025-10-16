//
//  ContentView.swift
//  IntroducingNavigation
//
//  Created by Hafiz Rahmadhani on 15/10/25.
//

import SwiftUI

struct ContentView: View {
    
    @State var isModalOpen: Bool = false
    
    var body: some View {
        NavigationStack {
            VStack{
                NavigationLink("Navigate to...") {
                    DestinationView()
                }
                Button("Open Modal"){
                    isModalOpen = true
                }
            }
            .navigationTitle("First View")
            .sheet(isPresented: $isModalOpen) {
                Text("Ciao, Belli!")
            }
        }
    }
}

#Preview {
    ContentView()
}
