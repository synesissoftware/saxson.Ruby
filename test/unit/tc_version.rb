#! /usr/bin/env ruby

$:.unshift File.join(File.dirname(__FILE__), '../../lib')


require 'saxson/version'

require 'test/unit'


class Test_version < Test::Unit::TestCase

  def test_has_VERSION

    assert defined? Saxson::VERSION
  end

  def test_has_VERSION_MAJOR

    assert defined? Saxson::VERSION_MAJOR
  end

  def test_has_VERSION_MINOR

    assert defined? Saxson::VERSION_MINOR
  end

  def test_has_VERSION_REVISION

    assert defined? Saxson::VERSION_REVISION
  end

  def test_VERSION_has_consistent_format

    core = Saxson::VERSION.split('-', 2)[0]

    assert_equal '0.0.0', Saxson::VERSION
    assert_equal "#{Saxson::VERSION_MAJOR}.#{Saxson::VERSION_MINOR}.#{Saxson::VERSION_REVISION}", core
  end
end
