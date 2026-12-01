import Testing
import W3C

@Suite
struct `W3C Tests` {
    @Test
    func `namespace exists`() {
        #expect(String(describing: W3C.self) == "W3C")
    }
}
