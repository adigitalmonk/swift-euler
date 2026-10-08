//
//  Solution002.swift
//
//  - https://projecteuler.net/problem=2
//
//  Created by Brad Boudreau on 8/20/24.
//

import Foundation

private func Fibonacci(upperBound: Int = 100) -> [Int] {
    var a = 1
    var b = 2
    var c = a + b
    var items = [a, b]

    while c < upperBound {
        items.append(c)
        a = b
        b = c
        c = a + b
    }

    return items;
}

public func solution2() -> Int {
    Fibonacci(upperBound: 4_000_000).reduce(0) { acc, value in
        if value % 2 == 0 {
            acc + value
        } else {
            acc
        }
    }
}
