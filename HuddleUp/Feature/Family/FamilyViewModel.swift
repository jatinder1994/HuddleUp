//
//  FamilyViewModel.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 11/30/26.
//

import Foundation

@Observable
final class FamilyViewModel {
    
    var family: Family
    var savedPlaces: SavedPlaces
    
    init(family: Family, savedPlaces: SavedPlaces) {
        self.family = family
        self.savedPlaces = savedPlaces
    }
    
    var title: String{
        family.familyName
    }
    var members: [FamilyMember]{
        family.members
    }
    var hasNoMembers: Bool {
        family.members.isEmpty
    }
    var places: [SavedPlace]{
        savedPlaces.savedPlaces
    }
    var home: SavedPlace{
        family.homeAddress
    }
    
    
}
