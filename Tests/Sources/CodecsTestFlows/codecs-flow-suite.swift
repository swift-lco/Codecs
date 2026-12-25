import TestFlows

enum CodecsFlowSuite {
    static let suite = TestSuite("codecs", title: "Codecs", tests: [
        lameFlow,
        syntheticRoundtripFlow,
        cbr320Flow,
    ])
}
