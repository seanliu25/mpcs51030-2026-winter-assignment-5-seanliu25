//
//  Player.swift
//  ScoreKeeper
//
//  Created by Shangwei Liu on 2/9/26.
//

import Foundation


struct Player: Identifiable {
    let id = UUID()
    var name: String
    var score: Int
}
