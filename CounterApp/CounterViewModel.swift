//
//  CounterViewModel.swift
//  Calculator
//
//  Created by Débora Cristina Silva Ferreira on 10/03/26.
//

import Foundation
import SwiftUI
import Combine

class CounterViewModel: ObservableObject {
    @Published var count = 0

    func increment() {
        count += 1
    }
    
    func reset() {
        count = 0
    }
}
