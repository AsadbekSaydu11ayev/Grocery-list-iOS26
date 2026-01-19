//
//  Tip.swift
//  Grocery List
//
//  Created by Asadbek Saydullayev on 18/01/26.
//

import Foundation
import TipKit

struct ButtonTip: Tip {
    var title = Text("Essential Foods")
    var message: Text? = Text("Add some everyday items to the shopping list.")
    var image: Image? = Image(systemName: "info.circle")
}
