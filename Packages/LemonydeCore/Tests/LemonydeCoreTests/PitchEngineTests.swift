import XCTest
@testable import LemonydeCore

final class PitchEngineTests: XCTestCase {
    func testSnapToSixteenth() {
        XCTAssertEqual(PitchEngine.snap(0.30), 0.3125, accuracy: 1e-9)
    }
}
