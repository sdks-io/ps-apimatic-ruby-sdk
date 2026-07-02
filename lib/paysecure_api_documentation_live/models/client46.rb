# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Client46 Model.
  class Client46 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :customer_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phone

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :full_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :spei_clabe

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :state_code

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['customer_id'] = 'customerId'
      @_hash['email'] = 'email'
      @_hash['phone'] = 'phone'
      @_hash['full_name'] = 'full_name'
      @_hash['country'] = 'country'
      @_hash['spei_clabe'] = 'spei_clabe'
      @_hash['state_code'] = 'stateCode'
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

    def initialize(customer_id:, email:, phone:, full_name:, country:,
                   spei_clabe:, state_code:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @customer_id = customer_id
      @email = email
      @phone = phone
      @full_name = full_name
      @country = country
      @spei_clabe = spei_clabe
      @state_code = state_code
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      customer_id = hash.key?('customerId') ? hash['customerId'] : nil
      email = hash.key?('email') ? hash['email'] : nil
      phone = hash.key?('phone') ? hash['phone'] : nil
      full_name = hash.key?('full_name') ? hash['full_name'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      spei_clabe = hash.key?('spei_clabe') ? hash['spei_clabe'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Client46.new(customer_id: customer_id,
                   email: email,
                   phone: phone,
                   full_name: full_name,
                   country: country,
                   spei_clabe: spei_clabe,
                   state_code: state_code,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} customer_id: #{@customer_id}, email: #{@email}, phone: #{@phone},"\
      " full_name: #{@full_name}, country: #{@country}, spei_clabe: #{@spei_clabe}, state_code:"\
      " #{@state_code}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} customer_id: #{@customer_id.inspect}, email: #{@email.inspect}, phone:"\
      " #{@phone.inspect}, full_name: #{@full_name.inspect}, country: #{@country.inspect},"\
      " spei_clabe: #{@spei_clabe.inspect}, state_code: #{@state_code.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
