# frozen_string_literal: true

module Hack
  BUILD = '54kt-ef237f'
  SCORES = { "core" => 5, "utils" => 8, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Hack::BUILD if $PROGRAM_NAME == __FILE__
# 7m7a-0266
