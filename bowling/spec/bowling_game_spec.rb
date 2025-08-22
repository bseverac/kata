require 'rspec'
require_relative '../lib/bowling_game'

RSpec.describe BowlingGame do
  let(:game) { BowlingGame.new }

  describe '#roll' do
    it 'accepts a number of pins knocked down' do
      expect { game.roll(5) }.not_to raise_error
    end
  end
end