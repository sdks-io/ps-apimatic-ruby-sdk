# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # WhitelistUploadSuccess Model.
  class WhitelistUploadSuccess < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :total_records

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :total_approved

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['total_records'] = 'totalRecords'
      @_hash['total_approved'] = 'totalApproved'
      @_hash['status'] = 'status'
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

    def initialize(total_records:, total_approved:, status:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @total_records = total_records
      @total_approved = total_approved
      @status = status
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      total_records = hash.key?('totalRecords') ? hash['totalRecords'] : nil
      total_approved = hash.key?('totalApproved') ? hash['totalApproved'] : nil
      status = hash.key?('status') ? hash['status'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      WhitelistUploadSuccess.new(total_records: total_records,
                                 total_approved: total_approved,
                                 status: status,
                                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} total_records: #{@total_records}, total_approved: #{@total_approved},"\
      " status: #{@status}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} total_records: #{@total_records.inspect}, total_approved:"\
      " #{@total_approved.inspect}, status: #{@status.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
