import ITU_T_H
import Testing

extension ITU.T.H {
    @Suite
    struct Namespace {
        @Test
        func exists() {
            #expect(ITU.T.H.self == ITU.T.H.self)
        }
    }
}
