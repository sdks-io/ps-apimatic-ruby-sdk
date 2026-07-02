# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayInDetails10 Model.
  class PayInDetails10 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :qr_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :gpay_uri

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phonepe_uri

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :paytm_uri

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :generated_link

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['qr_code'] = 'qrCode'
      @_hash['gpay_uri'] = 'gpayUri'
      @_hash['phonepe_uri'] = 'phonepeUri'
      @_hash['paytm_uri'] = 'paytmUri'
      @_hash['generated_link'] = 'generatedLink'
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

    def initialize(qr_code:, gpay_uri:, phonepe_uri:, paytm_uri:,
                   generated_link:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @qr_code = qr_code
      @gpay_uri = gpay_uri
      @phonepe_uri = phonepe_uri
      @paytm_uri = paytm_uri
      @generated_link = generated_link
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      qr_code = hash.key?('qrCode') ? hash['qrCode'] : nil
      gpay_uri = hash.key?('gpayUri') ? hash['gpayUri'] : nil
      phonepe_uri = hash.key?('phonepeUri') ? hash['phonepeUri'] : nil
      paytm_uri = hash.key?('paytmUri') ? hash['paytmUri'] : nil
      generated_link = hash.key?('generatedLink') ? hash['generatedLink'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayInDetails10.new(qr_code: qr_code,
                         gpay_uri: gpay_uri,
                         phonepe_uri: phonepe_uri,
                         paytm_uri: paytm_uri,
                         generated_link: generated_link,
                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} qr_code: #{@qr_code}, gpay_uri: #{@gpay_uri}, phonepe_uri: #{@phonepe_uri},"\
      " paytm_uri: #{@paytm_uri}, generated_link: #{@generated_link}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} qr_code: #{@qr_code.inspect}, gpay_uri: #{@gpay_uri.inspect}, phonepe_uri:"\
      " #{@phonepe_uri.inspect}, paytm_uri: #{@paytm_uri.inspect}, generated_link:"\
      " #{@generated_link.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
