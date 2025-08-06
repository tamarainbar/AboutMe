//
//  ContentView.swift
//  AboutMe
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.orange)
                .ignoresSafeArea()
            VStack {
                ZStack {
                    Image(systemName: "oval.portrait.fill")
                        .resizable()
                        .foregroundColor(Color(hue: 0.06, saturation: 1.0, brightness: 1.0))
                        .padding(/*@START_MENU_TOKEN@*/.all/*@END_MENU_TOKEN@*/)
                    Image(systemName: "oval.portrait.fill")
                        .resizable()
                        .foregroundColor(Color(hue: 0.075, saturation: 1.0, brightness: 1.0))
                        .padding(/*@START_MENU_TOKEN@*/.all/*@END_MENU_TOKEN@*/)
                        .padding(/*@START_MENU_TOKEN@*/.all/*@END_MENU_TOKEN@*/)
                    Image(systemName: "oval.portrait.fill")
                        .resizable()
                        .foregroundColor(Color(hue: 0.086, saturation: 1.0, brightness: 1.0))
                        .padding(/*@START_MENU_TOKEN@*/.all/*@END_MENU_TOKEN@*/)
                        .padding(.all)
                        .padding(/*@START_MENU_TOKEN@*/.all/*@END_MENU_TOKEN@*/)
                        
                    
                    Text("Tamara Inbar")
                        .font(.title)
                        .fontWeight(.bold)
                        .foregroundColor(Color(hue: 0.656, saturation: 1.0, brightness: 1.0))
                }
                
                    Image("ninjaPic")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .padding([.leading, .bottom, .trailing])
            }
        }
    }
}

#Preview {
    ContentView()
}
