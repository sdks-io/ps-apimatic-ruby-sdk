# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Success32 Model.
  class Success32 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :session_url

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :brand_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :customer_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :session_id

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :expiry_on

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :created_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiry_in_mins

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['session_url'] = 'sessionUrl'
      @_hash['brand_id'] = 'brandId'
      @_hash['customer_id'] = 'customerId'
      @_hash['session_id'] = 'sessionId'
      @_hash['expiry_on'] = 'expiryOn'
      @_hash['created_on'] = 'createdOn'
      @_hash['expiry_in_mins'] = 'expiry_in_mins'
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

    def initialize(session_url:, brand_id:, customer_id:, session_id:,
                   expiry_on:, created_on:, expiry_in_mins:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @session_url = session_url
      @brand_id = brand_id
      @customer_id = customer_id
      @session_id = session_id
      @expiry_on = expiry_on
      @created_on = created_on
      @expiry_in_mins = expiry_in_mins
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      session_url = hash.key?('sessionUrl') ? hash['sessionUrl'] : nil
      brand_id = hash.key?('brandId') ? hash['brandId'] : nil
      customer_id = hash.key?('customerId') ? hash['customerId'] : nil
      session_id = hash.key?('sessionId') ? hash['sessionId'] : nil
      expiry_on = hash.key?('expiryOn') ? hash['expiryOn'] : nil
      created_on = hash.key?('createdOn') ? hash['createdOn'] : nil
      expiry_in_mins =
        hash.key?('expiry_in_mins') ? hash['expiry_in_mins'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Success32.new(session_url: session_url,
                    brand_id: brand_id,
                    customer_id: customer_id,
                    session_id: session_id,
                    expiry_on: expiry_on,
                    created_on: created_on,
                    expiry_in_mins: expiry_in_mins,
                    additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} session_url: #{@session_url}, brand_id: #{@brand_id}, customer_id:"\
      " #{@customer_id}, session_id: #{@session_id}, expiry_on: #{@expiry_on}, created_on:"\
      " #{@created_on}, expiry_in_mins: #{@expiry_in_mins}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} session_url: #{@session_url.inspect}, brand_id: #{@brand_id.inspect},"\
      " customer_id: #{@customer_id.inspect}, session_id: #{@session_id.inspect}, expiry_on:"\
      " #{@expiry_on.inspect}, created_on: #{@created_on.inspect}, expiry_in_mins:"\
      " #{@expiry_in_mins.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
