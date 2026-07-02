# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Gateway1 Model.
  class Gateway1 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :gateway_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [Object]
    attr_accessor :error

    # TODO: Write general description for this method
    # @return [Array[Object]]
    attr_accessor :balances

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['gateway_name'] = 'gatewayName'
      @_hash['status'] = 'status'
      @_hash['error'] = 'error'
      @_hash['balances'] = 'balances'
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

    def initialize(gateway_name:, status:, error:, balances:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @gateway_name = gateway_name
      @status = status
      @error = error
      @balances = balances
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      gateway_name = hash.key?('gatewayName') ? hash['gatewayName'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      error = hash.key?('error') ? APIHelper.deserialize_union_type(
        UnionTypeLookUp.get(:Gateway1Error), hash['error']
      ) : nil
      balances = hash.key?('balances') ? APIHelper.deserialize_union_type(
        UnionTypeLookUp.get(:Gateway1Balances), hash['balances']
      ) : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Gateway1.new(gateway_name: gateway_name,
                   status: status,
                   error: error,
                   balances: balances,
                   additional_properties: additional_properties)
    end

    # Validates an instance of the object from a given value.
    # @param [Gateway1 | Hash] The value against the validation is performed.
    def self.validate(value)
      if value.instance_of? self
        return (
          APIHelper.valid_type?(value.gateway_name,
                                ->(val) { val.instance_of? String }) and
            APIHelper.valid_type?(value.status,
                                  ->(val) { val.instance_of? String }) and
            UnionTypeLookUp.get(:Gateway1Error)
                           .validate(value.error) and
            UnionTypeLookUp.get(:Gateway1Balances)
                           .validate(value.balances)
        )
      end

      return false unless value.instance_of? Hash

      (
        APIHelper.valid_type?(value['gatewayName'],
                              ->(val) { val.instance_of? String }) and
          APIHelper.valid_type?(value['status'],
                                ->(val) { val.instance_of? String }) and
          UnionTypeLookUp.get(:Gateway1Error)
                         .validate(value['error']) and
          UnionTypeLookUp.get(:Gateway1Balances)
                         .validate(value['balances'])
      )
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} gateway_name: #{@gateway_name}, status: #{@status}, error: #{@error},"\
      " balances: #{@balances}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} gateway_name: #{@gateway_name.inspect}, status: #{@status.inspect}, error:"\
      " #{@error.inspect}, balances: #{@balances.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
