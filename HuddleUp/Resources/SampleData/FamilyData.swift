//
//  FamilyData.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 12/1/26.
//

import Foundation

enum FamilyData{
    
    static let mom = FamilyMember(name: "mom", role: .parent, memberColor: .purple)
    static let dad = FamilyMember(name: "dad", role: .parent, memberColor: .brown)
    static let shawn = FamilyMember(name: "shawn", role: .teen, memberColor: .teal)
    static let lily = FamilyMember(name: "lily", role: .adult, memberColor: .pink)
    static let gary = FamilyMember(name: "gary", role: .child, memberColor: .yellow)
    static let doeFamily = Family(members: [mom, dad, shawn, lily, gary], familyName: "The Doe Family", homeAddress: SavedPlace(locationName: "Home", locationAddress: "123 Home Street"))
    static let doeFamilyEmpty = Family(members: [], familyName: "The Doe Family", homeAddress: SavedPlace(locationName: "Home", locationAddress: "123 Home Street"))
}
