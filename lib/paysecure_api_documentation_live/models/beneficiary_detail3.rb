# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # BeneficiaryDetail3 Model.
  class BeneficiaryDetail3 < BaseModel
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
    attr_accessor :bank_name

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['bank_account_name'] = 'bankAccountName'
      @_hash['bank_account_number'] = 'bankAccountNumber'
      @_hash['bank_name'] = 'bankName'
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

    def initialize(bank_account_name:, bank_account_number:, bank_name:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @bank_account_name = bank_account_name
      @bank_account_number = bank_account_number
      @bank_name = bank_name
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
      bank_name = hash.key?('bankName') ? hash['bankName'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      BeneficiaryDetail3.new(bank_account_name: bank_account_name,
                             bank_account_number: bank_account_number,
                             bank_name: bank_name,
                             additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} bank_account_name: #{@bank_account_name}, bank_account_number:"\
      " #{@bank_account_number}, bank_name: #{@bank_name}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} bank_account_name: #{@bank_account_name.inspect}, bank_account_number:"\
      " #{@bank_account_number.inspect}, bank_name: #{@bank_name.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
