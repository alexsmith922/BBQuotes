//
//  StringExt.swift
//  BBQuotes
//
//  Created by Alex Smith on 10/21/25.
//
import Foundation

extension String {
    func removeSpaces() -> String {
        self.replacingOccurrences(of: " ", with: "")
    }
    
    func removeCaseAndSpace() -> String {
        self.removeSpaces().lowercased()
    }
}
