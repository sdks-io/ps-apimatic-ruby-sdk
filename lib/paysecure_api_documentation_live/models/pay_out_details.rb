# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayOutDetails Model.
  class PayOutDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :secret_qa

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :secret_answer

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['name'] = 'name'
      @_hash['email_address'] = 'emailAddress'
      @_hash['secret_qa'] = 'secretQA'
      @_hash['secret_answer'] = 'secretAnswer'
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

    def initialize(name:, email_address:, secret_qa:, secret_answer:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @name = name
      @email_address = email_address
      @secret_qa = secret_qa
      @secret_answer = secret_answer
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      name = hash.key?('name') ? hash['name'] : nil
      email_address = hash.key?('emailAddress') ? hash['emailAddress'] : nil
      secret_qa = hash.key?('secretQA') ? hash['secretQA'] : nil
      secret_answer = hash.key?('secretAnswer') ? hash['secretAnswer'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayOutDetails.new(name: name,
                        email_address: email_address,
                        secret_qa: secret_qa,
                        secret_answer: secret_answer,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} name: #{@name}, email_address: #{@email_address}, secret_qa: #{@secret_qa},"\
      " secret_answer: #{@secret_answer}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} name: #{@name.inspect}, email_address: #{@email_address.inspect},"\
      " secret_qa: #{@secret_qa.inspect}, secret_answer: #{@secret_answer.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
