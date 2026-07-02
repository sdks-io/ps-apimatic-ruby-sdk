# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PauseMandate Model.
  class PauseMandate < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :mandate_id

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :pause_end_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :message

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :pause_start_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['mandate_id'] = 'mandateId'
      @_hash['pause_end_date'] = 'pauseEndDate'
      @_hash['message'] = 'message'
      @_hash['pause_start_date'] = 'pauseStartDate'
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

    def initialize(mandate_id:, pause_end_date:, message:, pause_start_date:,
                   status:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @mandate_id = mandate_id
      @pause_end_date = pause_end_date
      @message = message
      @pause_start_date = pause_start_date
      @status = status
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      mandate_id = hash.key?('mandateId') ? hash['mandateId'] : nil
      pause_end_date = hash.key?('pauseEndDate') ? hash['pauseEndDate'] : nil
      message = hash.key?('message') ? hash['message'] : nil
      pause_start_date =
        hash.key?('pauseStartDate') ? hash['pauseStartDate'] : nil
      status = hash.key?('status') ? hash['status'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PauseMandate.new(mandate_id: mandate_id,
                       pause_end_date: pause_end_date,
                       message: message,
                       pause_start_date: pause_start_date,
                       status: status,
                       additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} mandate_id: #{@mandate_id}, pause_end_date: #{@pause_end_date}, message:"\
      " #{@message}, pause_start_date: #{@pause_start_date}, status: #{@status},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} mandate_id: #{@mandate_id.inspect}, pause_end_date:"\
      " #{@pause_end_date.inspect}, message: #{@message.inspect}, pause_start_date:"\
      " #{@pause_start_date.inspect}, status: #{@status.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
