import ITU_T_H
import Testing

@Suite struct `ITU.T.H Tests` {
    @Test func `ITU.T.H has no cases, so no value of it can be made`() {
        func absurd(_ value: ITU.T.H) -> Never {}
        _ = absurd
        #expect(MemoryLayout<ITU.T.H>.size == 0)
    }

    @Test func `importing ITU-T H also imports ITU-T`() {
        #expect("\(ITU.T.self)" == "T")
    }
}
