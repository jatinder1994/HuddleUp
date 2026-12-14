//
//  SavedPlace.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 12/11/26.
//

import Foundation

struct SavedPlace: Identifiable{
    let id: UUID
    var locationName: String
    var locationAddress: String
    
    init(id: UUID = UUID(), locationName: String, locationAddress: String) {
        self.id = id
        self.locationName = locationName
        self.locationAddress = locationAddress
    }
    
}
