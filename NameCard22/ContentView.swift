//
//  ContentView.swift
//  NameCard22
//
//  Created by USER922-21 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 250, height: 300)
            Text("Nachapon Sommud")
                .font(.largeTitle)
                .bold()
                .background()
                .foregroundStyle(.blue)
                .cornerRadius(20)
            Text("6711672169396")
                .foregroundStyle(.white)
                .fontWeight(.bold)
            Text("Computer Department")
                .foregroundStyle(.white)
        }
        .padding()
        .background(.blue)
        .cornerRadius(15)
        .shadow(radius: 15)
    }
}

#Preview {
    ContentView()
}
