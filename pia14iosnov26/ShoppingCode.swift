//
//  ShoppingCode.swift
//  pia14iosnov26
//
//  Created by K M Sravanthi Mangipudi on 2025-11-26.
//

import Foundation
import SwiftUI

struct Shopitem : Identifiable {
    let id = UUID()
    let name : String
    let amount : Int
    var isDone = false
}


@Observable class ShoppingCode {
    var shopping : [Shopitem] = []
    
    func loadshopping() {
        //load....
        
        var s1 = Shopitem(name:"Apelsin", amount: 10)
        var s2 = Shopitem(name:"Banan", amount: 12)

        
        shopping.append(s1)
        shopping.append(s2)
        
    }
}

