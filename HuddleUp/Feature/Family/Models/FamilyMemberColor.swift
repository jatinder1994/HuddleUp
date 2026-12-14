//
//  FamilyMemberColor.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 11/30/26.
//

import Foundation

enum FamilyMemberColor: String, CaseIterable, Identifiable{
    case purple
    case teal
    case brown
    case green
    case pink
    case yellow
    case burgundy
    
    var id: String {rawValue}
    
    
}
