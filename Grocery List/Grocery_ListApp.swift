//
//  GroceryList.swift
//  Grocery List
//
//  Created by Asadbek Saydullayev on 18/01/26.
//


import SwiftUI
import SwiftData

@main
struct Wishlist_AppApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Item.self)
        }
    }
}
