# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Client37 Model.
  class Client37 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phone

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :full_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :document_id

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['email'] = 'email'
      @_hash['country'] = 'country'
      @_hash['phone'] = 'phone'
      @_hash['full_name'] = 'full_name'
      @_hash['document_id'] = 'documentId'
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

    def initialize(email:, country:, phone:, full_name:, document_id:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @email = email
      @country = country
      @phone = phone
      @full_name = full_name
      @document_id = document_id
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      email = hash.key?('email') ? hash['email'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      phone = hash.key?('phone') ? hash['phone'] : nil
      full_name = hash.key?('full_name') ? hash['full_name'] : nil
      document_id = hash.key?('documentId') ? hash['documentId'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Client37.new(email: email,
                   country: country,
                   phone: phone,
                   full_name: full_name,
                   document_id: document_id,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} email: #{@email}, country: #{@country}, phone: #{@phone}, full_name:"\
      " #{@full_name}, document_id: #{@document_id}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} email: #{@email.inspect}, country: #{@country.inspect}, phone:"\
      " #{@phone.inspect}, full_name: #{@full_name.inspect}, document_id: #{@document_id.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
