//
//  MainTabView.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 11/30/26.
//

import SwiftUI

struct MainTabView: View {
    var body: some View {
        TabView{
            Tab("Home", systemImage: "house"){
                
            }
            Tab("Calendar", systemImage: "calendar"){
                
            }
            Tab("List", systemImage: "list.bullet"){
                
            }
            Tab("Chore", systemImage: "sparkles"){
                
            }
            Tab("Family", systemImage: "person.3"){
                //FamilyView()
            }
        }
       
    }
}

#Preview {
    MainTabView()
}
