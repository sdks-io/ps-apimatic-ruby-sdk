# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayInDetails6 Model.
  class PayInDetails6 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiration_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :qr_code

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['expiration_date'] = 'expiration_date'
      @_hash['qr_code'] = 'qrCode'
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

    def initialize(expiration_date:, qr_code:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @expiration_date = expiration_date
      @qr_code = qr_code
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      expiration_date =
        hash.key?('expiration_date') ? hash['expiration_date'] : nil
      qr_code = hash.key?('qrCode') ? hash['qrCode'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayInDetails6.new(expiration_date: expiration_date,
                        qr_code: qr_code,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} expiration_date: #{@expiration_date}, qr_code: #{@qr_code},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} expiration_date: #{@expiration_date.inspect}, qr_code: #{@qr_code.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
