//
//  FamilyMemberColor+Color.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 12/1/26.
//

import SwiftUI

extension FamilyMemberColor{
    var light: Color {
        Color("\(rawValue)Light")
    }
    var medium: Color {
        Color("\(rawValue)Medium")
    }
    var dark: Color {
        Color("\(rawValue)Dark")
    }
}



#Preview {
    List{
        Section("Family Members"){
            ForEach(FamilyMemberColor.allCases) { color in
                HStack (spacing: 15){
                    Circle().fill(color.light).frame(width: 32, height: 32).overlay{
                        Text(color.rawValue.prefix(1).capitalized).foregroundStyle(color.dark)
                    }
                    Text("\(color.rawValue.capitalized)")
                }
                
            }
        }
    }
}
