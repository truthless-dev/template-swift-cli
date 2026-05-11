import ArgumentParser
import <<LIBRARY>>

@main
struct <<LIBRARY>>: ParsableCommand {
  static let configuration = CommandConfiguration(
    commandName: PackageMetadata.executable,
    version: PackageMetadata.version
  )

  mutating func run() throws {
    print("Hello, world!")
  }
}
