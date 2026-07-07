import Foundation

struct PhotoSpot: Identifiable, Codable, Equatable {
    let id: UUID
    var title: String
    var locationNote: String
    var date: Date
    var notes: String

    init(id: UUID = UUID(), title: String, locationNote: String, date: Date, notes: String) {
        self.id = id
        self.title = title
        self.locationNote = locationNote
        self.date = date
        self.notes = notes
    }
}
