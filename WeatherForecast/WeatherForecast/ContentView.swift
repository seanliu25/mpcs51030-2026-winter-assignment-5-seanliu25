//
//  ContentView.swift
//  WeatherForecast
//
//  Created by Shangwei Liu on 2/8/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack {
            DayForecast(day: "Mon", isRainy: false, high: 71, low: 38)
            
            DayForecast(day: "Tue",isRainy: true, high: 81, low: 48)
            
        }
    }
}


struct DayForecast: View{
    let day: String
    let isRainy: Bool
    let high: Int
    let low: Int
    
    var iconName: String{
//        Condition checker:
        if isRainy{
            return "cloud.rain.fill"
        }
        else{
            return "sun.max.fill"
        }
    }
    
    var iconColor: Color{
        if isRainy{
            return Color.blue
        }
        else{
            return Color.yellow
        }
    }
    
    var body: some View {
        VStack {
            Text(day)
                .font(Font.headline)
            Image(systemName: iconName)
                .foregroundColor(iconColor)
                .font(Font.largeTitle)
                .padding(5)
            Text("High: \(high)")
                .fontWeight(Font.Weight.semibold)
            Text("Low: \(low)")
                .fontWeight(Font.Weight.medium)
                .foregroundStyle(Color.secondary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
