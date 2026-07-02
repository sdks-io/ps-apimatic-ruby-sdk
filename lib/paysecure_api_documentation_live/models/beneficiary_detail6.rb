# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # BeneficiaryDetail6 Model.
  class BeneficiaryDetail6 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :upi

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transfer_type

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['upi'] = 'upi'
      @_hash['transfer_type'] = 'transferType'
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

    def initialize(upi:, transfer_type:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @upi = upi
      @transfer_type = transfer_type
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      upi = hash.key?('upi') ? hash['upi'] : nil
      transfer_type = hash.key?('transferType') ? hash['transferType'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      BeneficiaryDetail6.new(upi: upi,
                             transfer_type: transfer_type,
                             additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} upi: #{@upi}, transfer_type: #{@transfer_type}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} upi: #{@upi.inspect}, transfer_type: #{@transfer_type.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
