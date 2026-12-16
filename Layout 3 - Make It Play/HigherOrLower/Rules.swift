//
//  Rules.swift
//  HigherOrLower
//
//  Created by Diego de Oteyza on 2026-12-16.
//

import Foundation

// Count how many cards in the deck are higher than the current card
func higherCount(cards: [Int], current: Int) -> Int {
    var count: Int = 0
    for card in cards {
        if card > current {
            count += 1
        }
    }
    return count
}
