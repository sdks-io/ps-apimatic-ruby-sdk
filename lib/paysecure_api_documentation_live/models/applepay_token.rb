# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ApplepayToken Model.
  class ApplepayToken < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :version

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :data

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :signature

    # TODO: Write general description for this method
    # @return [Header]
    attr_accessor :header

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['version'] = 'version'
      @_hash['data'] = 'data'
      @_hash['signature'] = 'signature'
      @_hash['header'] = 'header'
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

    def initialize(version:, data:, signature:, header:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @version = version
      @data = data
      @signature = signature
      @header = header
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      version = hash.key?('version') ? hash['version'] : nil
      data = hash.key?('data') ? hash['data'] : nil
      signature = hash.key?('signature') ? hash['signature'] : nil
      header = Header.from_hash(hash['header']) if hash['header']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ApplepayToken.new(version: version,
                        data: data,
                        signature: signature,
                        header: header,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} version: #{@version}, data: #{@data}, signature: #{@signature}, header:"\
      " #{@header}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} version: #{@version.inspect}, data: #{@data.inspect}, signature:"\
      " #{@signature.inspect}, header: #{@header.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
