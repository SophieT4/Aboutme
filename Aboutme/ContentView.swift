//
//  ContentView.swift
//  Aboutme
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack (spacing:20.0) {
        
            Text("Sophie!!!")
                .font(.title)
                .fontWeight(.bold)
                .foregroundColor(Color(hue: 0.895, saturation: 0.427, brightness: 0.777))
                .multilineTextAlignment(.center)
            
                Image("Littlesophie")
                    .resizable(capInsets: EdgeInsets(top: -18.0, leading: 0.0, bottom: -16.0, trailing: 0.0), resizingMode: .stretch)
                    .aspectRatio(contentMode: .fit)
                    .cornerRadius(20)
            Text("I like cats 🐈‍⬛")
                .font(.title)
                .fontWeight(.bold)
                .foregroundColor(Color(hue: 0.895, saturation: 0.427, brightness: 0.777))
            Image("cat")
                .cornerRadius(20)
        }
            .padding()
        }
    }

#Preview {
    ContentView()
}
