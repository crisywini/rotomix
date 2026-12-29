//
//  PokemonType.swift
//  rotomix
//
//  Created by Cristian Sánchez Pineda on 29/12/26.
//

import Foundation

enum  PokemonType: String,CaseIterable, Identifiable {
case bug, electric, fire, grass, normal, rock, dark, fairy, flying, ground, poison, steel, dragon, fighting, ghost, ice, psychic, water
    
    var id: Self {
        self
    }
    
    var name: String {
        switch self {
        case .bug: "Bug"
        case .electric: "Electric"
        case .fire: "Fire"
        case .grass: "Grass"
        case .normal: "Normal"
        case .rock: "Rock"
        case .dark: "Dark"
        case .fairy: "Fairy"
        case .flying: "Flying"
        case .ground: "Ground"
        case .poison: "Poison"
        case .steel: "Steel"
        case .dragon: "Dragon"
        case .fighting: "Fighting"
        case .ghost: "Ghost"
        case .ice: "Ice"
        case .psychic: "Psychic"
        case .water: "Water"
        }
    }
    
}
