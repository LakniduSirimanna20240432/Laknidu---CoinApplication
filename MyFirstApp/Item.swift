//
//  Item.swift
//  MyFirstApp
//
//  Created by Laknidu Sirimanna on 2025-12-23.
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
