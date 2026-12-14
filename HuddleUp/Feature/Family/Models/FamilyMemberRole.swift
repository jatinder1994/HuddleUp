//
//  FamilyMemberRole.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 11/30/26.
//

import Foundation

enum FamilyMemberRole: String, CaseIterable{
    case parent
    case adult
    case teen
    case child
    
    var id: String {rawValue}
    
    var displayName: String {
        switch self{
        case.parent : "Parent"
        case.adult : "Adult"
        case.teen : "Teen"
        case.child : "Child"
        
        }
    }
    
    var isAdmin: Bool {
        self == .parent
    }
    
    
}
