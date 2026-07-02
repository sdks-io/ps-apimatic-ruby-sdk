# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CheckingBalancePartialSuccess Model.
  class CheckingBalancePartialSuccess < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [Array[Gateway1]]
    attr_accessor :gateways

    # TODO: Write general description for this method
    # @return [Array[AggregatedBalance]]
    attr_accessor :aggregated_balances

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['payment_method'] = 'paymentMethod'
      @_hash['status'] = 'status'
      @_hash['gateways'] = 'gateways'
      @_hash['aggregated_balances'] = 'aggregatedBalances'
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

    def initialize(payment_method:, status:, gateways:, aggregated_balances:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @payment_method = payment_method
      @status = status
      @gateways = gateways
      @aggregated_balances = aggregated_balances
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      payment_method = hash.key?('paymentMethod') ? hash['paymentMethod'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      # Parameter is an array, so we need to iterate through it
      gateways = nil
      unless hash['gateways'].nil?
        gateways = []
        hash['gateways'].each do |structure|
          gateways << (Gateway1.from_hash(structure) if structure)
        end
      end

      gateways = nil unless hash.key?('gateways')
      # Parameter is an array, so we need to iterate through it
      aggregated_balances = nil
      unless hash['aggregatedBalances'].nil?
        aggregated_balances = []
        hash['aggregatedBalances'].each do |structure|
          aggregated_balances << (AggregatedBalance.from_hash(structure) if structure)
        end
      end

      aggregated_balances = nil unless hash.key?('aggregatedBalances')

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CheckingBalancePartialSuccess.new(payment_method: payment_method,
                                        status: status,
                                        gateways: gateways,
                                        aggregated_balances: aggregated_balances,
                                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} payment_method: #{@payment_method}, status: #{@status}, gateways:"\
      " #{@gateways}, aggregated_balances: #{@aggregated_balances}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} payment_method: #{@payment_method.inspect}, status: #{@status.inspect},"\
      " gateways: #{@gateways.inspect}, aggregated_balances: #{@aggregated_balances.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
