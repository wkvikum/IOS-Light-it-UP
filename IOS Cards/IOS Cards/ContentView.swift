//
//  ContentView.swift
//  IOS Cards
//
//  Created by W.K.W.D.M on 2026-06-17.
//

import SwiftUI


// This is the Home page

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack(){
                Text("Select The Game")
                    .font(/*@START_MENU_TOKEN@*/.title/*@END_MENU_TOKEN@*/)
                    .bold()
            }
            .padding(.horizontal, 40)
            VStack(spacing: 40) {
                
                NavigationLink(destination: SecondView()) {
                    Text("Tap Frenzy ")
                        .font(.title2)
                        .foregroundColor(.green)
                        .padding()
                        .frame(maxWidth: 200, maxHeight: 100)
                        .background(Color.green.opacity(0.15))
                        .cornerRadius(10)
                    
                }
                .padding(.horizontal, 40)
                // The NavigationLink acts as a clickable button
                NavigationLink(destination: LightItUp()) {
                    Text("Light It UP")
                        .font(.title2)
                        .foregroundColor(.blue)
                        .padding()
                        .frame(maxWidth: 200, maxHeight: 100)
                        .background(Color.blue.opacity(0.15))
                        .cornerRadius(10)
                }
                .padding(.horizontal, 40)
            }
            .navigationTitle("Home") // Sets the title of the first page
        }
    }
}

struct SecondView: View {
    var body: some View {
        VStack {
            Text("Welcome to the Second Page!")
                .font(.largeTitle)
                .bold()
                .padding()
            
            Text("You successfully navigated here.")
                .foregroundColor(.secondary)
        }
        .navigationTitle("Second Page")
        // This ensures the title displays nicely in the navigation bar
        .navigationBarTitleDisplayMode(.inline)
    }
}

#Preview {
    ContentView()
}



