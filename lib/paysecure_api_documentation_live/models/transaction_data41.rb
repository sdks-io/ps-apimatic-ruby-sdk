# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # TransactionData41 Model.
  class TransactionData41 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :flow

    # TODO: Write general description for this method
    # @return [Extra52]
    attr_accessor :extra

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [Array[Attempt28]]
    attr_accessor :attempts

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['payment_method'] = 'payment_method'
      @_hash['flow'] = 'flow'
      @_hash['extra'] = 'extra'
      @_hash['country'] = 'country'
      @_hash['attempts'] = 'attempts'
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

    def initialize(payment_method:, flow:, extra:, country:, attempts:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @payment_method = payment_method
      @flow = flow
      @extra = extra
      @country = country
      @attempts = attempts
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      payment_method =
        hash.key?('payment_method') ? hash['payment_method'] : nil
      flow = hash.key?('flow') ? hash['flow'] : nil
      extra = Extra52.from_hash(hash['extra']) if hash['extra']
      country = hash.key?('country') ? hash['country'] : nil
      # Parameter is an array, so we need to iterate through it
      attempts = nil
      unless hash['attempts'].nil?
        attempts = []
        hash['attempts'].each do |structure|
          attempts << (Attempt28.from_hash(structure) if structure)
        end
      end

      attempts = nil unless hash.key?('attempts')

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      TransactionData41.new(payment_method: payment_method,
                            flow: flow,
                            extra: extra,
                            country: country,
                            attempts: attempts,
                            additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} payment_method: #{@payment_method}, flow: #{@flow}, extra: #{@extra},"\
      " country: #{@country}, attempts: #{@attempts}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} payment_method: #{@payment_method.inspect}, flow: #{@flow.inspect}, extra:"\
      " #{@extra.inspect}, country: #{@country.inspect}, attempts: #{@attempts.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
