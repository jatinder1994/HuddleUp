//
//  FamilyMember.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 11/30/26.
//

import Foundation

struct FamilyMember: Identifiable, Hashable {
    
    var id: UUID
    var name: String
    var role: FamilyMemberRole
    var memberColor: FamilyMemberColor
    
    init(id: UUID = UUID(), name: String, role: FamilyMemberRole, memberColor: FamilyMemberColor) {
        self.id = id
        self.name = name
        self.role = role
        self.memberColor = memberColor
    }
    
    var memberInitial: String {
        String(name.prefix(1)).capitalized
    }
    
    var displayName: String {
        name.capitalized
    }
    
    
}
