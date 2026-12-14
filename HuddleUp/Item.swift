//
//  Item.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 11/30/26.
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
