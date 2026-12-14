//
//  MemberRow.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 12/11/26.
//

import SwiftUI

struct MemberRow: View {
    let member: FamilyMember
    
    var body: some View {
        HStack(spacing: 12){
            AvatarView(member: member)
            VStack(alignment: .leading){
                Text("\(member.displayName)")
                Text("\(member.role)").font(.footnote).foregroundStyle(.secondary)
            }.padding(.vertical, 2)
        }
    }
}

#Preview {
    List{
        MemberRow(member: FamilyData.dad)
        MemberRow(member: FamilyData.mom)
        MemberRow(member: FamilyData.gary)
    }
}
