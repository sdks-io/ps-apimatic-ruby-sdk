# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ExtraParam10 Model.
  class ExtraParam10 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :param1

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :param2

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :param3

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :param4

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['param1'] = 'param1'
      @_hash['param2'] = 'param2'
      @_hash['param3'] = 'param3'
      @_hash['param4'] = 'param4'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(param1:, param2:, param3:, param4:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @param1 = param1
      @param2 = param2
      @param3 = param3
      @param4 = param4
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      param1 = hash.key?('param1') ? hash['param1'] : nil
      param2 = hash.key?('param2') ? hash['param2'] : nil
      param3 = hash.key?('param3') ? hash['param3'] : nil
      param4 = hash.key?('param4') ? hash['param4'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ExtraParam10.new(param1: param1,
                       param2: param2,
                       param3: param3,
                       param4: param4,
                       additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} param1: #{@param1}, param2: #{@param2}, param3: #{@param3}, param4:"\
      " #{@param4}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} param1: #{@param1.inspect}, param2: #{@param2.inspect}, param3:"\
      " #{@param3.inspect}, param4: #{@param4.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
