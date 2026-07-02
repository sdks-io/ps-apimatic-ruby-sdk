# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ApplepayDecryptedPayload Model.
  class ApplepayDecryptedPayload < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :application_primary_account_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :application_expiration_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency_code

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :transaction_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :device_manufacturer_identifier

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_data_type

    # TODO: Write general description for this method
    # @return [PaymentData]
    attr_accessor :payment_data

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['application_primary_account_number'] =
        'applicationPrimaryAccountNumber'
      @_hash['application_expiration_date'] = 'applicationExpirationDate'
      @_hash['currency_code'] = 'currencyCode'
      @_hash['transaction_amount'] = 'transactionAmount'
      @_hash['device_manufacturer_identifier'] =
        'deviceManufacturerIdentifier'
      @_hash['payment_data_type'] = 'paymentDataType'
      @_hash['payment_data'] = 'paymentData'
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

    def initialize(application_primary_account_number:,
                   application_expiration_date:, currency_code:,
                   transaction_amount:, device_manufacturer_identifier:,
                   payment_data_type:, payment_data:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @application_primary_account_number = application_primary_account_number
      @application_expiration_date = application_expiration_date
      @currency_code = currency_code
      @transaction_amount = transaction_amount
      @device_manufacturer_identifier = device_manufacturer_identifier
      @payment_data_type = payment_data_type
      @payment_data = payment_data
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      application_primary_account_number =
        hash.key?('applicationPrimaryAccountNumber') ? hash['applicationPrimaryAccountNumber'] : nil
      application_expiration_date =
        hash.key?('applicationExpirationDate') ? hash['applicationExpirationDate'] : nil
      currency_code = hash.key?('currencyCode') ? hash['currencyCode'] : nil
      transaction_amount =
        hash.key?('transactionAmount') ? hash['transactionAmount'] : nil
      device_manufacturer_identifier =
        hash.key?('deviceManufacturerIdentifier') ? hash['deviceManufacturerIdentifier'] : nil
      payment_data_type =
        hash.key?('paymentDataType') ? hash['paymentDataType'] : nil
      payment_data = PaymentData.from_hash(hash['paymentData']) if hash['paymentData']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ApplepayDecryptedPayload.new(application_primary_account_number: application_primary_account_number,
                                   application_expiration_date: application_expiration_date,
                                   currency_code: currency_code,
                                   transaction_amount: transaction_amount,
                                   device_manufacturer_identifier: device_manufacturer_identifier,
                                   payment_data_type: payment_data_type,
                                   payment_data: payment_data,
                                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} application_primary_account_number: #{@application_primary_account_number},"\
      " application_expiration_date: #{@application_expiration_date}, currency_code:"\
      " #{@currency_code}, transaction_amount: #{@transaction_amount},"\
      " device_manufacturer_identifier: #{@device_manufacturer_identifier}, payment_data_type:"\
      " #{@payment_data_type}, payment_data: #{@payment_data}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} application_primary_account_number:"\
      " #{@application_primary_account_number.inspect}, application_expiration_date:"\
      " #{@application_expiration_date.inspect}, currency_code: #{@currency_code.inspect},"\
      " transaction_amount: #{@transaction_amount.inspect}, device_manufacturer_identifier:"\
      " #{@device_manufacturer_identifier.inspect}, payment_data_type:"\
      " #{@payment_data_type.inspect}, payment_data: #{@payment_data.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
