//
//  Player.swift
//  ScoreKeeper
//
//  Created by Sean Joyce on 12/11/2025.
//

import Foundation


struct Player: Identifiable {
    let id = UUID()
    var name: String
    var score: Int
}
