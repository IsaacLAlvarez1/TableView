//
//  UniversityRank.swift
//  TableView
//
//  Created by Isaac Alvarez on 2/19/26.
//
import Foundation
struct UniversityRank {
    var name: String
    var rank: Int
    init(_ name: String, _ rank: Int) {
        self.name = name
        self.rank = rank
    }
}
var universities = [
    UniversityRank("Carnegie Mellon University", 1),
    UniversityRank("University of California at Berkeley", 2),
    UniversityRank("University of Illinois at Urbana-Champaign", 3),
    UniversityRank("Massachusets Institute of Technology", 4),
    UniversityRank("University of California at San Diego", 5),
    UniversityRank("Georgia Institute of Technology", 6),
    UniversityRank("Stanford University", 7),
    UniversityRank("University of Michigan", 8),
    UniversityRank("Cornell University", 9),
    UniversityRank("University of Maryland", 10),
    UniversityRank("University of Washington", 11),
    UniversityRank("Northeastern University", 12),
    UniversityRank("University of Texas at Austin", 13),
    UniversityRank("Columbia University", 14),
    UniversityRank("University of Pennsylvania", 15),
    UniversityRank("University of Wisconsin at Madison", 16),
]
