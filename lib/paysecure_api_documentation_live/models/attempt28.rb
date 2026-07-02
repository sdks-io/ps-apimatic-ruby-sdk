# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Attempt28 Model.
  class Attempt28 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :client_ip

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :flow

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :successful

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :processing_time

    # TODO: Write general description for this method
    # @return [Extra57]
    attr_accessor :extra

    # TODO: Write general description for this method
    # @return [Error]
    attr_accessor :error

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['client_ip'] = 'client_ip'
      @_hash['type'] = 'type'
      @_hash['payment_method'] = 'payment_method'
      @_hash['flow'] = 'flow'
      @_hash['successful'] = 'successful'
      @_hash['country'] = 'country'
      @_hash['processing_time'] = 'processing_time'
      @_hash['extra'] = 'extra'
      @_hash['error'] = 'error'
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

    def initialize(client_ip:, type:, payment_method:, flow:, successful:,
                   country:, processing_time:, extra:, error:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @client_ip = client_ip
      @type = type
      @payment_method = payment_method
      @flow = flow
      @successful = successful
      @country = country
      @processing_time = processing_time
      @extra = extra
      @error = error
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      client_ip = hash.key?('client_ip') ? hash['client_ip'] : nil
      type = hash.key?('type') ? hash['type'] : nil
      payment_method =
        hash.key?('payment_method') ? hash['payment_method'] : nil
      flow = hash.key?('flow') ? hash['flow'] : nil
      successful = hash.key?('successful') ? hash['successful'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      processing_time =
        hash.key?('processing_time') ? hash['processing_time'] : nil
      extra = Extra57.from_hash(hash['extra']) if hash['extra']
      error = Error.from_hash(hash['error']) if hash['error']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Attempt28.new(client_ip: client_ip,
                    type: type,
                    payment_method: payment_method,
                    flow: flow,
                    successful: successful,
                    country: country,
                    processing_time: processing_time,
                    extra: extra,
                    error: error,
                    additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} client_ip: #{@client_ip}, type: #{@type}, payment_method:"\
      " #{@payment_method}, flow: #{@flow}, successful: #{@successful}, country: #{@country},"\
      " processing_time: #{@processing_time}, extra: #{@extra}, error: #{@error},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} client_ip: #{@client_ip.inspect}, type: #{@type.inspect}, payment_method:"\
      " #{@payment_method.inspect}, flow: #{@flow.inspect}, successful: #{@successful.inspect},"\
      " country: #{@country.inspect}, processing_time: #{@processing_time.inspect}, extra:"\
      " #{@extra.inspect}, error: #{@error.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
