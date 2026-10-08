// The Swift Programming Language
// https://docs.swift.org/swift-book

func main() {
    let problemOneAnswer = solution1()
    assert(problemOneAnswer == 233168, "Solution 1 is wrong: \(problemOneAnswer) != 233168")
    print("The answer to problem one is: \(problemOneAnswer)")
    
    
    let problemTwoAnswer = solution2();
    assert(problemTwoAnswer == 4613732, "Solution 2 is wrong: \(problemTwoAnswer) != 4613732")
    print("The answer to problem two is: \(problemTwoAnswer)")
    
    let problemThreeAnswer = solution3();
    assert(problemThreeAnswer == 6857, "Solution 3 is wrong: \(problemThreeAnswer) != 6857")
    print("The answer to problem three is: \(problemThreeAnswer)")
}

main()
