//
//  Solution001.swift
//
//  - https://projecteuler.net/problem=1
//
//  Created by Brad Boudreau on 8/20/24.
//

import Foundation

private func sumBelow(upperBound: Int) -> Int {
    (0..<upperBound).reduce(0) { acc, value in
        if value % 5 == 0 || value % 3 == 0 {
            acc + value
        } else {
            acc
        }
    }
}

public func solution1() -> Int {
    sumBelow(upperBound: 1000)
}
