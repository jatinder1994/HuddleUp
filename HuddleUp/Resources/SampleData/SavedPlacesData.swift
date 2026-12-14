//
//  SavedPlacesData.swift
//  HuddleUp
//
//  Created by Jatinder Nijjar on 12/11/26.
//

import Foundation

enum SavedPlacesData{
    
    static let home = SavedPlace(locationName: "Home", locationAddress: "123 street")
    static let school = SavedPlace(locationName: "School", locationAddress: "75 School street")
    static let grandparents = SavedPlace(locationName: "Grandparents", locationAddress: "109 GP street")
    static let savedPlaces = SavedPlaces(savedPlaces: [home, school, grandparents])
    static let savedPlacesEmpty = SavedPlaces(savedPlaces: [])

}
