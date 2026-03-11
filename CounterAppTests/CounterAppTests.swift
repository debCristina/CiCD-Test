//
//  CalculatorTests.swift
//  CalculatorTests
//
//  Created by Débora Cristina Silva Ferreira on 10/03/26.
//

import Testing
@testable import CounterApp

struct CounterAppTests {
    
    @Test("Teste de incremento")
    func incrementAddsOne() {
        let vm = CounterViewModel()
        
        vm.increment()
        
        #expect(vm.count == 1)
    }
    
    @Test
    func resetSetsZero() {
        let vm = CounterViewModel()
        
        vm.increment()
        vm.reset()
        
        #expect(vm.count == 0)
    }
}
