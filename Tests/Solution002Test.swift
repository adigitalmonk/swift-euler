import Testing
import Euler

@Suite struct Solution002Test {
  @Test("Solution002") func testSolution002() {
    #expect(solution2() == 4613732)
  }
}
