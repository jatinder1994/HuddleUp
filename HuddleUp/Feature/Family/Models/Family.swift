//
//  Family.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 12/1/26.
//

import Foundation

struct Family: Identifiable{
    
    var id: UUID
    var members: [FamilyMember]
    var familyName: String
    var homeAddress: SavedPlace
    
    init(id: UUID = UUID(), members: [FamilyMember], familyName: String, homeAddress: SavedPlace) {
        self.id = id
        self.members = members
        self.familyName = familyName
        self.homeAddress = homeAddress
    }
    
}
