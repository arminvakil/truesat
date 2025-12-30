module {:extern "FileInput"} FileInput {
    class {:extern "Reader"} Reader {
        static method {:extern "getContent"} {:axiom} getContent() returns (a: array<char>)
        static method {:extern "getTimestamp"} getTimestamp() returns (x: int)
    }
}
