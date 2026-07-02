# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # StatusHistory8 Model.
  class StatusHistory8 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :timestamp

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :updated_by

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :paid_reason

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['type'] = '_type'
      @_hash['status'] = 'status'
      @_hash['timestamp'] = 'timestamp'
      @_hash['updated_by'] = 'updatedBy'
      @_hash['paid_reason'] = 'paidReason'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      %w[
        updated_by
        paid_reason
      ]
    end

    def initialize(type:, status:, timestamp:, updated_by:, paid_reason:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @type = type
      @status = status
      @timestamp = timestamp
      @updated_by = updated_by
      @paid_reason = paid_reason
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      type = hash.key?('_type') ? hash['_type'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      timestamp = hash.key?('timestamp') ? hash['timestamp'] : nil
      updated_by = hash.key?('updatedBy') ? hash['updatedBy'] : nil
      paid_reason = hash.key?('paidReason') ? hash['paidReason'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      StatusHistory8.new(type: type,
                         status: status,
                         timestamp: timestamp,
                         updated_by: updated_by,
                         paid_reason: paid_reason,
                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type}, status: #{@status}, timestamp: #{@timestamp}, updated_by:"\
      " #{@updated_by}, paid_reason: #{@paid_reason}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type.inspect}, status: #{@status.inspect}, timestamp:"\
      " #{@timestamp.inspect}, updated_by: #{@updated_by.inspect}, paid_reason:"\
      " #{@paid_reason.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
