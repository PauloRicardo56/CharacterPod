//
//  CharacterView.swift
//  CharacterPod
//
//  Created by Paulo Vieira on 07/02/26.
//

import Foundation
import SwiftUI

public struct CharacterView: View {
    public init() {}
    
    public var body: some View {
        List(0..<10) { index in
            Text("\(index)")
        }
    }
}

#Preview {
    CharacterView()
}
