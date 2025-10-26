//
//  StringExt.swift
//  BBQuotesWT
//
//  Created by Kenneth Jones on 2/20/24.
//

extension String {
    func removeSpaces() -> String {
        self.replacingOccurrences(of: " ", with: "")
    }
    
    func removeCaseAndSpace() -> String {
        self.removeSpaces().lowercased()
    }
}
