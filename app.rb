# frozen_string_literal: true

module Hack
  BUILD = '54kt-ef237f'
  SCORES = { "core" => 5, "utils" => 3, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Hack::BUILD if $PROGRAM_NAME == __FILE__
# w2wu-2939
