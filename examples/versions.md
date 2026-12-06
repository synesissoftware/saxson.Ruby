# saxson.Ruby - Example - **versions**


## Summary

Prints the **saxson** version. This is the simplest use of the gem, and the only example in the 0.0.0 stake-out.


## Source

[examples/versions.rb](./versions.rb)

```ruby

#! /usr/bin/env ruby

# examples/versions.rb

require 'saxson'

puts "saxson: v#{Saxson::VERSION}"
```


## Execution

```bash
ruby -Ilib examples/versions.rb
```

From an installed gem, `ruby examples/versions.rb` after `require 'saxson'` resolves the same way.


## Usage

When run, this produces the following output:

```
saxson: v0.0.0
```

<!-- ########################### end of file ########################### -->
