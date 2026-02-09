//
//  ContentView.swift
//  DiceView
//
//  Created by Shangwei Liu on 2/8/26.
//

import SwiftUI

struct ContentView: View {
    @State private var numberOfDice: Int = 1
    
    var body: some View {
        VStack {
//            First Layer:
            Text("Dice Roller")
                .font(.largeTitle.lowercaseSmallCaps())
                .foregroundColor(Color.white)
            
//            Second Layer:
            HStack{
                ForEach(1...numberOfDice, id: \.description) { _ in
                    DiceView()
                }
            }
            
//            Third Layer:
            HStack {
               Button("Remove Dice", systemImage: "minus.circle.fill") {
                   withAnimation {
                       numberOfDice -= 1
                   }
               }
               .disabled(numberOfDice == 1)
               
               Button("Add Dice", systemImage: "plus.circle.fill") {
                   withAnimation {
                       numberOfDice += 1
                   }
               }
               .disabled(numberOfDice == 5)
           }
//            Horizontal Design
            .padding()
            .labelStyle(.iconOnly)
            .font(.title)
        }
//        The canvas design:
        .padding()
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(.grident)
        .tint(.white)
    }
}

#Preview {
    ContentView()
}
