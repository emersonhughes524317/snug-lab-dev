require "minitest/autorun"

class BasicsTest < Minitest::Test
  def test_smoke
    assert_equal 2, 1 + 1
  end
end
