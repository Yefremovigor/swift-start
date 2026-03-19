enum EgeError: Error {
    case tooYang
}

func verifyAge(_ age: UInt) throws -> Bool {
    if age < 18 {
        throw EgeError.tooYang
    }
    
    return true
}

print(try verifyAge(20))


