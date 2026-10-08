import Testing
import Euler

@Suite struct Solution003Test {
  @Test("Solution003") func testSolution003() {
    #expect(solution3() == 6857)
  }
}
