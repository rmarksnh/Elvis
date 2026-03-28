//
//  ContentView.swift
//  Elvis
//
//  Created by Robert Marks on 3/28/26.
//

import SwiftUI

struct ContentView: View {
    @State private var message = ""
    @State private var symbol = ""
    var body: some View {
        
        VStack {
            Text("What's so Funny 'Bout")
            Spacer()
            Image(systemName: symbol)
                .resizable()
                .scaledToFit()
                .foregroundStyle(.black)
                .fontWeight(.light)
                .frame(width: 300, height: 300)
                
            Text(message)
            Spacer()
            HStack {
                Button("Peace") {
                    symbol = "peacesign"
                    message = "Peace"
                }
                Button("Love") {
                    symbol = "heart"
                    message = "Love"
                }
                Button("Understanding") {
                    symbol = "lightbulb"
                    message = "Understanding"
                }
            }
            .buttonStyle(.borderedProminent)
            .font(.subheadline)
            .foregroundStyle(.white)
            .tint(.purple)
        }
        .font(.largeTitle)
        .fontWeight(.black)
        .foregroundStyle(.purple)
        .padding()
    }
}

#Preview {
    ContentView()
}
