//
//  GroceryList.swift
//  Grocery List
//
//  Created by Asadbek Saydullayev on 18/01/26.
//
import Foundation
import SwiftData

@Model
class Item {
    var title: String
    var isCompleted: Bool
    var createdAt: Date
    
    init(title: String, isCompleted: Bool) {
        self.title = title
        self.isCompleted = isCompleted
        self.createdAt = Date()
    }
}
