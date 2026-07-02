# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ExtraParam7 Model.
  class ExtraParam7 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pay_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :account_name

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pay_id'] = 'payId'
      @_hash['bank_name'] = 'bankName'
      @_hash['account_name'] = 'accountName'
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

    def initialize(pay_id:, bank_name:, account_name:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pay_id = pay_id
      @bank_name = bank_name
      @account_name = account_name
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      pay_id = hash.key?('payId') ? hash['payId'] : nil
      bank_name = hash.key?('bankName') ? hash['bankName'] : nil
      account_name = hash.key?('accountName') ? hash['accountName'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ExtraParam7.new(pay_id: pay_id,
                      bank_name: bank_name,
                      account_name: account_name,
                      additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pay_id: #{@pay_id}, bank_name: #{@bank_name}, account_name:"\
      " #{@account_name}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pay_id: #{@pay_id.inspect}, bank_name: #{@bank_name.inspect}, account_name:"\
      " #{@account_name.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
