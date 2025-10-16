//
//  ContainerView.swift
//  IntroducingNavigation
//
//  Created by Hafiz Rahmadhani on 15/10/25.
//

import SwiftUI

struct ContainerView: View {
    var body: some View {
        
        TabView {
            Tab("Learners", systemImage: "person.fill"){
                ContentView()
            }
            Tab("Devs", systemImage: "swift"){
                SecondView()
            }
        }
    }
}

#Preview {
    ContainerView()
}
