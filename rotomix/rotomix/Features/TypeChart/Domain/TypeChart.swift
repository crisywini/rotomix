//
//  TypeChart.swift
//  rotomix
//
//  Created by Cristian Sánchez Pineda on 29/12/26.
//

import Foundation

struct TypeChart {
    let multipliers: [PokemonType: [PokemonType: Double]]
    
    init(multipliers: [PokemonType : [PokemonType : Double]]) {
        self.multipliers = multipliers
    }
    
    
    func defensiveProfile(for: Typing){
        
    }
    
}
