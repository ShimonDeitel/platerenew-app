import Foundation

struct PlateRenewal: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var name: String        // Plate number
    var detail: String      // State
    var date: Date           // Renewal date
    var note: String = ""
}
