# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayInDetails3 Model.
  class PayInDetails3 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :reference_number

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['name'] = 'name'
      @_hash['email_address'] = 'emailAddress'
      @_hash['reference_number'] = 'reference_number'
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

    def initialize(name:, email_address:, reference_number:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @name = name
      @email_address = email_address
      @reference_number = reference_number
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      name = hash.key?('name') ? hash['name'] : nil
      email_address = hash.key?('emailAddress') ? hash['emailAddress'] : nil
      reference_number =
        hash.key?('reference_number') ? hash['reference_number'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayInDetails3.new(name: name,
                        email_address: email_address,
                        reference_number: reference_number,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} name: #{@name}, email_address: #{@email_address}, reference_number:"\
      " #{@reference_number}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} name: #{@name.inspect}, email_address: #{@email_address.inspect},"\
      " reference_number: #{@reference_number.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
