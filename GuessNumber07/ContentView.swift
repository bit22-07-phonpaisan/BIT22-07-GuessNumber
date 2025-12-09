//
//  ContentView.swift
//  GuessNumber07
//
//  Created by USER922-07 on 11/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    @State private var counter = 0
    var body: some View {
        VStack{
            Text("\(counter)")
                .font(.system(size: 50))
                .bold()
        }
        HStack{
            Button(action:{
                counter+=1
                if(counter > 10){
                    counter = 0
                }
                
            },label :{
                Text("+")
                    .font(.largeTitle)
                    .padding(.horizontal, 30)
                    .padding(.vertical, 10)
                    .background(.blue)
                    .foregroundStyle(.white)
                    .cornerRadius(10)
            })
            HStack{
                Button(action:{
                    counter-=1
                    if(counter <= 0){
                        counter -= 0
                    }
                },label:{
                    Text("-")
                        .font(.largeTitle)
                        .padding(.horizontal, 30)
                        .padding(.vertical, 10)
                        .background(.red)
                        .foregroundStyle(.white)
                        .cornerRadius(10)
                })
                Button(action:{
                  
                },label:{
                })
            }
        }
        VStack{
            Text("show answer")
                .foregroundStyle(.blue)
                .underline()
        }
    }
}

#Preview {
    ContentView()
}
