//
//  Item.swift
//  Kat
//
//  Created by Diaoko Jafari on 27/12/2026.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
