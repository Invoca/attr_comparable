require_relative "simplecov_helper"

require 'minitest/autorun'
require 'minitest/mock'
require "minitest/reporters"
Minitest::Reporters.use! [
  Minitest::Reporters::DefaultReporter.new,
  Minitest::Reporters::JUnitReporter.new
]
