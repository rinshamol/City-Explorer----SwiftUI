//
//  Locations.swift
//  CityExplorer
//
//  Created by Zakkariya K.A on 30/10/25.
//

import Foundation
struct Locations : Identifiable{
    var id = UUID()
    var name : String
    var description : String = "This SwiftUI code defines a simple navigation-based app called City Explorer. It displays a scrollable list of famous locations, each represented by an image and name. When the user taps a location, the app navigates to a detailed destination view, such as GateWayOfIndiaView. The Locations struct conforms to Identifiable to support SwiftUI’s ForEach loop. Each location has a unique ID, name, and destination view wrapped in AnyView. The interface is built with NavigationView, ScrollView, VStack, and NavigationLink, creating a clean, responsive layout that works seamlessly across iPhone and iPad devices."
}
