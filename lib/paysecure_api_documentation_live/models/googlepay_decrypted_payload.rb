# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # GooglepayDecryptedPayload Model.
  class GooglepayDecryptedPayload < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :message_expiration

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :message_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_method

    # TODO: Write general description for this method
    # @return [PaymentMethodDetails]
    attr_accessor :payment_method_details

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :gateway_merchant_id

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['message_expiration'] = 'messageExpiration'
      @_hash['message_id'] = 'messageId'
      @_hash['payment_method'] = 'paymentMethod'
      @_hash['payment_method_details'] = 'paymentMethodDetails'
      @_hash['gateway_merchant_id'] = 'gatewayMerchantId'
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

    def initialize(message_expiration:, message_id:, payment_method:,
                   payment_method_details:, gateway_merchant_id:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @message_expiration = message_expiration
      @message_id = message_id
      @payment_method = payment_method
      @payment_method_details = payment_method_details
      @gateway_merchant_id = gateway_merchant_id
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      message_expiration =
        hash.key?('messageExpiration') ? hash['messageExpiration'] : nil
      message_id = hash.key?('messageId') ? hash['messageId'] : nil
      payment_method = hash.key?('paymentMethod') ? hash['paymentMethod'] : nil
      payment_method_details = PaymentMethodDetails.from_hash(hash['paymentMethodDetails']) if
        hash['paymentMethodDetails']
      gateway_merchant_id =
        hash.key?('gatewayMerchantId') ? hash['gatewayMerchantId'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      GooglepayDecryptedPayload.new(message_expiration: message_expiration,
                                    message_id: message_id,
                                    payment_method: payment_method,
                                    payment_method_details: payment_method_details,
                                    gateway_merchant_id: gateway_merchant_id,
                                    additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} message_expiration: #{@message_expiration}, message_id: #{@message_id},"\
      " payment_method: #{@payment_method}, payment_method_details: #{@payment_method_details},"\
      " gateway_merchant_id: #{@gateway_merchant_id}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} message_expiration: #{@message_expiration.inspect}, message_id:"\
      " #{@message_id.inspect}, payment_method: #{@payment_method.inspect},"\
      " payment_method_details: #{@payment_method_details.inspect}, gateway_merchant_id:"\
      " #{@gateway_merchant_id.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
