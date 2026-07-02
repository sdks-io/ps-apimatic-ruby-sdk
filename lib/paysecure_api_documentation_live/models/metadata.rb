# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Metadata Model.
  class Metadata < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :has_subtransactions

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :total_subtransactions

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_hierarchy_level

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['has_subtransactions'] = 'has_subtransactions'
      @_hash['total_subtransactions'] = 'total_subtransactions'
      @_hash['transaction_hierarchy_level'] = 'transaction_hierarchy_level'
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

    def initialize(has_subtransactions:, total_subtransactions:,
                   transaction_hierarchy_level:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @has_subtransactions = has_subtransactions
      @total_subtransactions = total_subtransactions
      @transaction_hierarchy_level = transaction_hierarchy_level
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      has_subtransactions =
        hash.key?('has_subtransactions') ? hash['has_subtransactions'] : nil
      total_subtransactions =
        hash.key?('total_subtransactions') ? hash['total_subtransactions'] : nil
      transaction_hierarchy_level =
        hash.key?('transaction_hierarchy_level') ? hash['transaction_hierarchy_level'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Metadata.new(has_subtransactions: has_subtransactions,
                   total_subtransactions: total_subtransactions,
                   transaction_hierarchy_level: transaction_hierarchy_level,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} has_subtransactions: #{@has_subtransactions}, total_subtransactions:"\
      " #{@total_subtransactions}, transaction_hierarchy_level: #{@transaction_hierarchy_level},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} has_subtransactions: #{@has_subtransactions.inspect},"\
      " total_subtransactions: #{@total_subtransactions.inspect}, transaction_hierarchy_level:"\
      " #{@transaction_hierarchy_level.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
