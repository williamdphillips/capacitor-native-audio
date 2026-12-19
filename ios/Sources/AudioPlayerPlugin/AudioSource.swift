public class AudioSource: NSObject, Codable {
    public var audioId: String
    public var source: String
    public var title: String
    public var artist: String
    public var albumTitle: String?
    public var artworkSource: String?

    public init(audioId: String, source: String, title: String, artist: String, albumTitle: String, artworkSource: String) {
        self.audioId = audioId
        self.source = source
        self.title = title
        self.artist = artist
        self.albumTitle = albumTitle
        self.artworkSource = artworkSource
    }
}
