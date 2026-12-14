//
//  FamilyView.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 11/30/26.
//

import SwiftUI

struct FamilyView: View {
    @State private var viewModel: FamilyViewModel

    init(family: Family, savedPlaces: SavedPlaces) {
        _viewModel = State(initialValue: FamilyViewModel(family: family,savedPlaces: savedPlaces))
    }

    var body: some View {
        NavigationStack {
            List {
                Section("Members") {
                    if viewModel.hasNoMembers{
                        Text("No Family members yet").foregroundStyle(.secondary)
                                }
                    else {
                        ForEach(viewModel.members) { member in
                            NavigationLink(value: member) {
                                               MemberRow(member: member)
                                           }
                                               }
                    }
                    Button("Add Member", systemImage: "plus") {
                            
                        }
                }
                Section("House Hold") {
                    NavigationLink {
                        Text("Family Name")
                    } label: {
                        HStack{
                            Text("Family Name")
                            Spacer()
                            Text(viewModel.title).foregroundStyle(.secondary)
                        }
                    }
                    NavigationLink {
                        Text("Home Address")
                    } label: {
                        HStack{
                            Text("Home Address")
                            Spacer()
                            Text(viewModel.home.locationAddress).foregroundStyle(.secondary)
                        }
                    }
                    NavigationLink {
                        Text("Saved Places")
                    } label: {
                        HStack{
                            Text("SavedPLaced")
                            Spacer()
                            Text(String(viewModel.savedPlaces.savedPlaces.count)).foregroundStyle(.secondary)
                        }
                    }
                    
                    
                }
            }
            .navigationTitle(viewModel.title)
        }
    
    }
}

#Preview {
    FamilyView(family: FamilyData.doeFamily, savedPlaces: SavedPlacesData.savedPlacesEmpty)
}
