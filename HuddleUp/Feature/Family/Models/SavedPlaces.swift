//
//  SavedPlaces.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 12/11/26.
//

import Foundation

struct SavedPlaces: Identifiable{
    let id: UUID
    var savedPlaces: [SavedPlace]
    
    init(id: UUID = UUID(), savedPlaces: [SavedPlace]) {
        self.id = id
        self.savedPlaces = savedPlaces
    }
}
