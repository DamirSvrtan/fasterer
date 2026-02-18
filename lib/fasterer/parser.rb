require 'prism'
require 'prism/translation/ruby_parser'

module Fasterer
  class Parser
    PARSER_CLASS = Prism::Translation::RubyParser

    def self.parse(ruby_code)
      PARSER_CLASS.new.parse(ruby_code)
    end
  end
end
