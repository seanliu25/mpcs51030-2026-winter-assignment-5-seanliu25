//
//  WelcomePage.swift
//  OnboardingFlow
//
//  Created by Shangwei Liu on 2/8/26.
//

import SwiftUI

struct WelcomePage: View {
    var body: some View {
        VStack {
            ZStack {
                RoundedRectangle(cornerRadius: 30)
                    .frame(width: 150, height: 150)
                    .foregroundColor(.blue)
                
                Image(systemName: "figure.2.and.child.holdinghands")
                    .font(.system(size: 80))
                    .foregroundColor(Color(.white))
            }
            
            Text("Welcome to My App")
                .font(Font.title)
                .fontWeight(.semibold)
//            Made word's border space much more open
                .padding(.top)
//                .border(.black, width: 1.5)
//                .fontWidth(.compressed)
            
            Text("Made by Sean")
                .font(.title2)
//                .border(.black, width: 1.5)
        }
//        .border(.orange, width: 1.5)
        .padding()
//        .border(.purple, width: 1.5)
    }
}

#Preview {
    WelcomePage()
}
