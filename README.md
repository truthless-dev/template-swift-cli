# Swift-CLI

Template for a CLI program written in Swift.

## Usage

1. [Create a repo using this template][gh-creating-a-repository-from-a-template].
1. Replace the below variables in each file wherein they appear with values appropriate to your project. You can get a list of the files that contain variables with something like `rg --hidden -l '\<\<[A-Z_]+\>\>'`.
1. Rename the `Sources/LIBRARY/` and `Tests/LIBRARYTests/` directories, as well as the `Tests/LIBRARYTests/LIBRARYTests.swift` file to reflect the core library's name.
1. In the project root, run `make test && make docs` to ensure everything works as expected.
1. Commence work on your CLI project.

## Variables

A few variables are strewn throughout the template's files to stand in for your actual project's names. You should `grep` for these and change them to reflect your project. They are as follows.

- `<<REPOSITORY>>`: The name of the GitHub repository in which your project lives. This is used for documentation generation.
- `<<PACKAGE>>`: The name of your Swift package.
- `<<LIBRARY>>`: The name of the project's core library. This is the library on which the CLI executable target depends.
- `<<EXECUTABLE>>`: The name of the CLI executable product. This is the command users will type to invoke your program.
- `<<YOUR_NAME>>`: Your name, username, or other identifying handle. This is used in the license file.
- `<<REVERSE_DOMAIN>>`: The reverse domain which your project will use to construct a project identifier. For example, if you own example.com, this might be `com.example`.

[gh-creating-a-repository-from-a-template]: https://docs.github.com/en/repositories/creating-and-managing-repositories/creating-a-repository-from-a-template
