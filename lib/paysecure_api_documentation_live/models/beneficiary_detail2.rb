# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # BeneficiaryDetail2 Model.
  class BeneficiaryDetail2 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_account_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_account_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_country_code

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['bank_account_name'] = 'bankAccountName'
      @_hash['bank_account_number'] = 'bankAccountNumber'
      @_hash['bank_country_code'] = 'bankCountryCode'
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

    def initialize(bank_account_name:, bank_account_number:, bank_country_code:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @bank_account_name = bank_account_name
      @bank_account_number = bank_account_number
      @bank_country_code = bank_country_code
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      bank_account_name =
        hash.key?('bankAccountName') ? hash['bankAccountName'] : nil
      bank_account_number =
        hash.key?('bankAccountNumber') ? hash['bankAccountNumber'] : nil
      bank_country_code =
        hash.key?('bankCountryCode') ? hash['bankCountryCode'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      BeneficiaryDetail2.new(bank_account_name: bank_account_name,
                             bank_account_number: bank_account_number,
                             bank_country_code: bank_country_code,
                             additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} bank_account_name: #{@bank_account_name}, bank_account_number:"\
      " #{@bank_account_number}, bank_country_code: #{@bank_country_code}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} bank_account_name: #{@bank_account_name.inspect}, bank_account_number:"\
      " #{@bank_account_number.inspect}, bank_country_code: #{@bank_country_code.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
