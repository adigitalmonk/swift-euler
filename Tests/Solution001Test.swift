import Testing
import Euler

@Suite struct Solution001Test {
  @Test("Solution001") func testSolution001() {
    #expect(solution1() == 233168)
  }
}
