import TestFlows

@main
enum CodecsTestFlowsMain {
    static func main() async {
        await TestFlowCLI.run(CodecsFlowSuite.suite)
    }
}
