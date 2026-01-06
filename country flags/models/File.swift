//
//  File.swift
//  country flags
//
//  Created by mason kaydo on 1/6/26.
//

import Foundation
struct Answer: Identifiable {
    var id: UUID = UUID()
    var text: String
    var isCorrect: Bool
}
struct Questions: Identifiable {
    var id: UUID = UUID()
    var incorrectAnswer: [Answer]
    var correctanswers: Answer
}
