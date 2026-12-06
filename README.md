# saxson.Ruby <!-- omit in toc -->

SAX-like, streaming, event-driven JSON parser, for Ruby

![Language](https://img.shields.io/badge/Ruby-CC342D?style=flat&logo=ruby&logoColor=white)
[![License](https://img.shields.io/badge/License-BSD_3--Clause-blue.svg)](https://opensource.org/licenses/BSD-3-Clause)
[![Gem Version](https://badge.fury.io/rb/saxson.svg)](https://badge.fury.io/rb/saxson)
[![Last Commit](https://img.shields.io/github/last-commit/synesissoftware/saxson.Ruby)](https://github.com/synesissoftware/saxson.Ruby/commits/master)
[![Ruby](https://github.com/synesissoftware/saxson.Ruby/actions/workflows/ruby.yml/badge.svg)](https://github.com/synesissoftware/saxson.Ruby/actions/workflows/ruby.yml)


## Table of Contents <!-- omit in toc -->

- [Introduction](#introduction)
- [Developer Experience](#developer-experience)
- [Installation](#installation)
- [Components](#components)
- [Examples](#examples)
- [Project Information](#project-information)
  - [Where to get help](#where-to-get-help)
  - [Contribution guidelines](#contribution-guidelines)
  - [Dependencies](#dependencies)
    - [Efferent (fan-out)](#efferent-fan-out)
    - [Afferent (fan-in)](#afferent-fan-in)
  - [Related projects](#related-projects)
  - [License](#license)


## Introduction

**saxson** is a SAX-like JSON parser: it reads JSON as a stream and reports what it finds as a sequence of events, rather than building a document tree. It handles JSON only, and has no writer.

**saxson.Ruby** is the **Ruby** implementation. It is pure Ruby, with no native extension and no bundled C code, and has no runtime dependencies.

**saxson.Ruby** is currently at **0.0.0**, a stake-out: it reserves the gem name and fixes the project structure, and ships the version constants (`Saxson::VERSION` and friends) but no parsing API yet.


## Developer Experience

**saxson.Ruby** is already usable with **Ruby 2.4** or later. There are no gems to install beyond **saxson** itself.

```Ruby
require 'saxson'

puts "saxson: v#{Saxson::VERSION}"
```

`examples/versions.rb` prints the same line. From a checkout, `bundle exec rake test` runs the unit tests. Installation detail is in [INSTALL.md](./INSTALL.md).


## Installation

Install via **gem** as in:

```
gem install saxson
```

or add it to your `Gemfile`:

```Ruby
gem 'saxson'
```

Use via **require**, as in:

```Ruby
require 'saxson'

puts "saxson: v#{Saxson::VERSION}"
```


## Components

**saxson.Ruby** ships the version constants: `Saxson::VERSION`, `Saxson::VERSION_MAJOR`, `Saxson::VERSION_MINOR`, and `Saxson::VERSION_REVISION`. There is no parsing API at 0.0.0.


## Examples

Examples are provided in the `examples` directory, along with a markdown description for each. A detailed list of them is provided in [EXAMPLES.md](./EXAMPLES.md).


## Project Information


### Where to get help

[GitHub Page](https://github.com/synesissoftware/saxson.Ruby "GitHub Page")


### Contribution guidelines

Defect reports, feature requests, and pull requests are welcome on https://github.com/synesissoftware/saxson.Ruby.


### Dependencies


#### Efferent (fan-out)

Libraries upon which **saxson.Ruby** depends:


##### Runtime Dependencies (aka "Normal Dependencies")

* \<none>;


##### Development Dependencies

* [**rake**](https://rubygems.org/gems/rake);
* [**test-unit**](https://rubygems.org/gems/test-unit);


#### Afferent (fan-in)

Projects that depend on **saxson.Ruby**:


##### Runtime dependents

* \<none>;


##### Development dependents

* \<none>;


### Related projects

**saxson** is a family of ports of the same idea to different languages. Each is in its own repository.

| Project | Language |
| ------- | -------- |
| [**saxson**](https://github.com/synesissoftware/saxson) | C |
| [**saxson.Go**](https://github.com/synesissoftware/saxson.Go) | Go |
| [**saxson.NET**](https://github.com/synesissoftware/saxson.NET) | .NET |
| [**saxson.Python**](https://github.com/synesissoftware/saxson.Python) | Python |
| [**saxson.Rust**](https://github.com/synesissoftware/saxson.Rust) | Rust |
| [**saxson.Zig**](https://github.com/synesissoftware/saxson.Zig) | Zig |


### License

**saxson.Ruby** is released under the 3-clause BSD license. See [LICENSE](./LICENSE) for details.

<!-- ########################### end of file ########################### -->
