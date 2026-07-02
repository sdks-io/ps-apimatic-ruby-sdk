# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Data16 Model.
  class Data16 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :account_no

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :created_on

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['country'] = 'country'
      @_hash['currency'] = 'currency'
      @_hash['status'] = 'status'
      @_hash['account_no'] = 'accountNo'
      @_hash['created_on'] = 'createdOn'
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

    def initialize(country:, currency:, status:, account_no:, created_on:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @country = country
      @currency = currency
      @status = status
      @account_no = account_no
      @created_on = created_on
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      country = hash.key?('country') ? hash['country'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      account_no = hash.key?('accountNo') ? hash['accountNo'] : nil
      created_on = hash.key?('createdOn') ? hash['createdOn'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Data16.new(country: country,
                 currency: currency,
                 status: status,
                 account_no: account_no,
                 created_on: created_on,
                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} country: #{@country}, currency: #{@currency}, status: #{@status},"\
      " account_no: #{@account_no}, created_on: #{@created_on}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} country: #{@country.inspect}, currency: #{@currency.inspect}, status:"\
      " #{@status.inspect}, account_no: #{@account_no.inspect}, created_on:"\
      " #{@created_on.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
