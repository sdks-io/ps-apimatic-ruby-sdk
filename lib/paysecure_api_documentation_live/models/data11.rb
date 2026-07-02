# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Data11 Model.
  class Data11 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Array[Transaction]]
    attr_accessor :transactions

    # TODO: Write general description for this method
    # @return [Pagination]
    attr_accessor :pagination

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['transactions'] = 'transactions'
      @_hash['pagination'] = 'pagination'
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

    def initialize(transactions:, pagination:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @transactions = transactions
      @pagination = pagination
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      # Parameter is an array, so we need to iterate through it
      transactions = nil
      unless hash['transactions'].nil?
        transactions = []
        hash['transactions'].each do |structure|
          transactions << (Transaction.from_hash(structure) if structure)
        end
      end

      transactions = nil unless hash.key?('transactions')
      pagination = Pagination.from_hash(hash['pagination']) if hash['pagination']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Data11.new(transactions: transactions,
                 pagination: pagination,
                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} transactions: #{@transactions}, pagination: #{@pagination},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} transactions: #{@transactions.inspect}, pagination: #{@pagination.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
