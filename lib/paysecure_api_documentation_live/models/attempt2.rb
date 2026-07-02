# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Attempt2 Model.
  class Attempt2 < BaseModel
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
    # @return [Extra5]
    attr_accessor :extra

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
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        payment_method
        flow
        country
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(client_ip:, type:, successful:, processing_time:, extra:,
                   payment_method: SKIP, flow: SKIP, country: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @client_ip = client_ip
      @type = type
      @payment_method = payment_method unless payment_method == SKIP
      @flow = flow unless flow == SKIP
      @successful = successful
      @country = country unless country == SKIP
      @processing_time = processing_time
      @extra = extra
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      client_ip = hash.key?('client_ip') ? hash['client_ip'] : nil
      type = hash.key?('type') ? hash['type'] : nil
      successful = hash.key?('successful') ? hash['successful'] : nil
      processing_time =
        hash.key?('processing_time') ? hash['processing_time'] : nil
      extra = Extra5.from_hash(hash['extra']) if hash['extra']
      payment_method =
        hash.key?('payment_method') ? hash['payment_method'] : SKIP
      flow = hash.key?('flow') ? hash['flow'] : SKIP
      country = hash.key?('country') ? hash['country'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Attempt2.new(client_ip: client_ip,
                   type: type,
                   successful: successful,
                   processing_time: processing_time,
                   extra: extra,
                   payment_method: payment_method,
                   flow: flow,
                   country: country,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} client_ip: #{@client_ip}, type: #{@type}, payment_method:"\
      " #{@payment_method}, flow: #{@flow}, successful: #{@successful}, country: #{@country},"\
      " processing_time: #{@processing_time}, extra: #{@extra}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} client_ip: #{@client_ip.inspect}, type: #{@type.inspect}, payment_method:"\
      " #{@payment_method.inspect}, flow: #{@flow.inspect}, successful: #{@successful.inspect},"\
      " country: #{@country.inspect}, processing_time: #{@processing_time.inspect}, extra:"\
      " #{@extra.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
