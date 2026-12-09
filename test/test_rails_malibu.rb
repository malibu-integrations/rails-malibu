require "minitest/autorun"
require_relative "../lib/rails_malibu"
class RailsMalibuTest < Minitest::Test
  def test_constants
    assert_equal "https://api.malibu.tech/v1", RailsMalibu::BASE_URL
  end
end
