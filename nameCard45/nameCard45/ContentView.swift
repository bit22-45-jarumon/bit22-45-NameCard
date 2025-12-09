//
//  ContentView.swift
//  nameCard45
//
//  Created by USER922-46 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Jarumon suksi")
                .font(.largeTitle)
                .bold()
                .background()
                .cornerRadius(10)
                .foregroundStyle(.blue)
            Text("6711671173497")
                .foregroundStyle(.white)
                .bold()
            Text("Computer Department")
                .foregroundStyle(.white)
                .bold()
        }
        .padding()
        .background(.blue)
        .frame(width: 400 ,height: 400)
        .cornerRadius(70)
    
    }
}

#Preview {
    ContentView()
}
