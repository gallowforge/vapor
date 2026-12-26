import Foundation
import Testing

@Suite("Proof clock")
struct ProofClockTests {
    @Test("Clock seen by the test process")
    func clockSeenByTheTestProcess() {
        let now = Date()
        print("PROOF-CLOCK Foundation.Date() = \(now) (\(Int(now.timeIntervalSince1970)))")
    }
}
