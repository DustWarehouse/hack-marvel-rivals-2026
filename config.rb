# frozen_string_literal: true

module Hack
  BUILD = '54kt-ef237f'
  SCORES = { "core" => 5, "utils" => 9, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Hack::BUILD if $PROGRAM_NAME == __FILE__
# hwmr-3ebd
