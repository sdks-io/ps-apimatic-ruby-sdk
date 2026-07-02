# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # IssuerDetails11 Model.
  class IssuerDetails11 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Array[BankAccount]]
    attr_accessor :bank_accounts

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :legal_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :brand_name

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['bank_accounts'] = 'bank_accounts'
      @_hash['legal_name'] = 'legal_name'
      @_hash['brand_name'] = 'brand_name'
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

    def initialize(bank_accounts:, legal_name:, brand_name:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @bank_accounts = bank_accounts
      @legal_name = legal_name
      @brand_name = brand_name
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      # Parameter is an array, so we need to iterate through it
      bank_accounts = nil
      unless hash['bank_accounts'].nil?
        bank_accounts = []
        hash['bank_accounts'].each do |structure|
          bank_accounts << (BankAccount.from_hash(structure) if structure)
        end
      end

      bank_accounts = nil unless hash.key?('bank_accounts')
      legal_name = hash.key?('legal_name') ? hash['legal_name'] : nil
      brand_name = hash.key?('brand_name') ? hash['brand_name'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      IssuerDetails11.new(bank_accounts: bank_accounts,
                          legal_name: legal_name,
                          brand_name: brand_name,
                          additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} bank_accounts: #{@bank_accounts}, legal_name: #{@legal_name}, brand_name:"\
      " #{@brand_name}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} bank_accounts: #{@bank_accounts.inspect}, legal_name:"\
      " #{@legal_name.inspect}, brand_name: #{@brand_name.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
