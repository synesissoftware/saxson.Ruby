# ######################################################################## #
# File:     saxson.gemspec
#
# Purpose:  Gemspec for saxson.Ruby library
#
# Created:  15th August 2026
# Updated:  28th August 2026
#
# ######################################################################## #


$:.unshift File.join(File.dirname(__FILE__), 'lib')

require 'saxson/version'

PROJECT_URL = 'https://github.com/synesissoftware/saxson.Ruby'


Gem::Specification.new do |spec|

  spec.name         = 'saxson'
  spec.summary      = 'SAX-like, streaming, event-driven JSON parser, for Ruby'
  spec.version      = Saxson::VERSION
  spec.description  = <<END_DESC
SAX-like, streaming, event-driven JSON parser, for Ruby.

saxson.Ruby is the Ruby implementation of the saxson family of parsers.
This is the 0.0.0 stake-out: it has no parsing API yet.
END_DESC

  spec.authors      = [
    'Matt Wilson',
  ]
  spec.email        = [
    'matthew@synesis.com.au',
  ]
  spec.homepage     = PROJECT_URL
  spec.license      = 'BSD-3-Clause'

  spec.required_ruby_version = [ '>= 2.4', '< 5' ]

  spec.metadata = {
    'bug_tracker_uri' => "#{PROJECT_URL}/issues",
    'changelog_uri' => "#{PROJECT_URL}/blob/master/CHANGES.md",
    'homepage_uri' => PROJECT_URL,
    'source_code_uri' => PROJECT_URL,
  }

  spec.files = Dir[
    'Rakefile',
    '{bin,examples,lib,man,spec,test}/**/*',
    'AUTHORS*',
    'CHANGES*',
    'CONTRIBUTING*',
    'EXAMPLES*',
    'FAQ*',
    'INSTALL*',
    'LICENSE*',
    'NEWS*',
    'README*',
    'SECURITY*',
    'TODO*',
  ] & `git ls-files -z`.split("\0")
  spec.files -= [
    '.ruby-version',
    'Gemfile.lock',
  ]
end

# ############################## end of file ############################# #
