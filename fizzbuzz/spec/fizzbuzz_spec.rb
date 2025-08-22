require 'rspec'
require_relative '../lib/fizzbuzz'

RSpec.describe 'FizzBuzz' do
  describe '#fizzbuzz' do
    it 'returns "1" when given 1' do
      expect(fizzbuzz(1)).to eq('1')
    end
  end
end