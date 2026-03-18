//
//  Animation+PallySpring.swift
//  PallyCodingChallenge
//
//  Created by Quirin Schweigert on 06.09.21.
//

import SwiftUI

extension Animation {
    static let pallySpring: Self = .interactiveSpring(response: 0.35, dampingFraction: 0.75)
}
