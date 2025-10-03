//
//  FumbleTests.swift
//  FumbleTests
//
//  Created by Santosh on 16/09/25.
//

import Testing
@testable import Fumble

struct FumbleTests {

    @Test("Dummy Test")
    func example() async throws {
        // Write your test here and use APIs like `#expect(...)` to check expected conditions.
        let basicNumber = 10
        let resultShouldBe = 20
        
        #expect(basicNumber*2 == resultShouldBe)
    }
    
    @Test("Dummy VM Test") @MainActor
    func testExampleVm() {
        let vm = ExampleViewModel()
        
        guard let result = vm.example() else {
            return
        }
        let expectedResult = 201
        
        #expect(result == expectedResult)
    }
}
