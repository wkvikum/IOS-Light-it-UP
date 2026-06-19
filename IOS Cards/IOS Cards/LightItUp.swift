//
//  LightItUp.swift
//  IOS Cards
//
//  Created by W.K.W.D.M on 2026-06-19.
//

import SwiftUI

struct LightItUp: View {
    var body: some View {
        
        VStack(spacing: 30){   //  top stack
            Text("Light It Up")
                .font(.system(size: 30))
            
//            HStack(){  //  high score
//
//            }
            
            HStack(spacing: 20){
                // start
                Button(action:{
                    
                }){
                    Text("Start")
                        .font(.title2)
                        .bold()
                        .foregroundColor(.blue)
                        .frame(width: 100, height: 50)
                        .background(Color.blue.opacity(0.1))
                        .cornerRadius(10)
                }
                .padding(10)
                
                // level
                Button(action:{
                    
                }){
                    Text("Reset")
                        .font(.title2)
                        .bold()
                        .foregroundColor(.blue)
                        .frame(width: 100, height: 50)
                        .background(Color.blue.opacity(0.1))
                        .cornerRadius(10)
                }
                .padding(10)
            }// end start rest button stack
            
            // Time count & Falt count stack
            HStack(spacing:30){
                
                HStack(spacing: 10){  // Time
                    Text("Time :")
                        .font(.title2)
                        .bold()
                        .foregroundColor(.black)
                    Text("60")
                        .font(.title2)
                        .bold()
                        .foregroundColor(.black)
                        .monospacedDigit()
                        .frame(width: 50, alignment: .leading)

                }
                
                HStack(spacing:10){  // falts
                    Text("Falt Count :")
                        .font(.title2)
                        .bold()
                        .foregroundColor(.gray)
                    Text("10")
                        .font(.title2)
                        .bold()
                        .foregroundColor(.gray)
                        .monospacedDigit()
                        .frame(width: 50, alignment: .leading)
                }
               
                
            }
            
    
        }
        
        Spacer()
        
        Text("Middle stage")
        
        Spacer()
        
        VStack(spacing:20){     // bottom stack
            
            HStack(){         // Level Dispaly
                Text("Level :")
                    .font(.title2)
                    .bold()
                    .foregroundColor(.black)
                Text("01")
                    .font(.title2)
                    .bold()
                    .foregroundColor(.black)
                    .monospacedDigit()
                    .frame(width: 50, alignment: .leading)
            }
            
            Button(action:{     // high scores
                
            }){
                Text("High Scores")
                    .font(.title2)
                    .bold()
                    .foregroundColor(.blue)
                    .frame(width: 200, height: 50)
                    .background(Color.blue.opacity(0.1))
                    .cornerRadius(10)
            }
            
        }
        
        
        
    }
}

#Preview {
    LightItUp()
}
