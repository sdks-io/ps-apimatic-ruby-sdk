# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CheckTransactionAllowedRequest Model.
  class CheckTransactionAllowedRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Requiredinput]
    attr_accessor :requiredinput

    # TODO: Write general description for this method
    # @return [OptionalInput]
    attr_accessor :optional_input

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['requiredinput'] = 'requiredinput'
      @_hash['optional_input'] = 'optionalInput'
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

    def initialize(requiredinput:, optional_input:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @requiredinput = requiredinput
      @optional_input = optional_input
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      requiredinput = Requiredinput.from_hash(hash['requiredinput']) if hash['requiredinput']
      optional_input = OptionalInput.from_hash(hash['optionalInput']) if hash['optionalInput']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CheckTransactionAllowedRequest.new(requiredinput: requiredinput,
                                         optional_input: optional_input,
                                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} requiredinput: #{@requiredinput}, optional_input: #{@optional_input},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} requiredinput: #{@requiredinput.inspect}, optional_input:"\
      " #{@optional_input.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
