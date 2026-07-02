# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Data12 Model.
  class Data12 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Array[Settlement]]
    attr_accessor :settlements

    # TODO: Write general description for this method
    # @return [Pagination]
    attr_accessor :pagination

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['settlements'] = 'settlements'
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

    def initialize(settlements:, pagination:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @settlements = settlements
      @pagination = pagination
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      # Parameter is an array, so we need to iterate through it
      settlements = nil
      unless hash['settlements'].nil?
        settlements = []
        hash['settlements'].each do |structure|
          settlements << (Settlement.from_hash(structure) if structure)
        end
      end

      settlements = nil unless hash.key?('settlements')
      pagination = Pagination.from_hash(hash['pagination']) if hash['pagination']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Data12.new(settlements: settlements,
                 pagination: pagination,
                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} settlements: #{@settlements}, pagination: #{@pagination},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} settlements: #{@settlements.inspect}, pagination: #{@pagination.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
