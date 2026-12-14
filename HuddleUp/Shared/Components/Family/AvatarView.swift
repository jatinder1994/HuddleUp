//
//  AvatarView.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 12/1/26.
//

import SwiftUI

struct AvatarView: View {
    let member: FamilyMember
    let size: CGFloat = 34
    
    var body: some View {
        Circle().fill(member.memberColor.light).frame(width: size, height: size).overlay{
            Text(member.memberInitial).foregroundStyle(member.memberColor.dark).fontWeight(.semibold)
        }
    }
}

#Preview {
    AvatarView(member: FamilyData.dad)
}
