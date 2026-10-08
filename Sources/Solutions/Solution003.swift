//
//  Solution003.swift
//
//  - https://projecteuler.net/problem=3
//  - https://www.calculatorsoup.com/calculators/math/prime-factors.php
//  - https://stackoverflow.com/questions/15347174/python-finding-prime-factors
//
// Created by Brad Boudreau on 8/20/24.
//

import Foundation

private func largestPrimeFactor(target input: Int = 13195) -> Int {
    var i = 2;
    var target = input

    while i * i <= target {
        if target % i > 0 {
            i += 1
        } else {
            target = target / i
        }
    }

    return target;
}

public func solution3() -> Int {
    largestPrimeFactor(target: 600851475143)
}
