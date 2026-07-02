# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Client12 Model.
  class Client12 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :type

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
    attr_accessor :date_of_birth

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :street_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :zip_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :document_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :document_type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :spei_clabe

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :spei_debit_card

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :spei_mobile_no

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :state_code

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['type'] = '_type'
      @_hash['customer_id'] = 'customerId'
      @_hash['email'] = 'email'
      @_hash['phone'] = 'phone'
      @_hash['full_name'] = 'full_name'
      @_hash['date_of_birth'] = 'date_of_birth'
      @_hash['street_address'] = 'street_address'
      @_hash['country'] = 'country'
      @_hash['city'] = 'city'
      @_hash['zip_code'] = 'zip_code'
      @_hash['document_id'] = 'documentId'
      @_hash['document_type'] = 'documentType'
      @_hash['spei_clabe'] = 'spei_clabe'
      @_hash['spei_debit_card'] = 'spei_debitCard'
      @_hash['spei_mobile_no'] = 'spei_mobileNo'
      @_hash['state_code'] = 'stateCode'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      %w[
        date_of_birth
        document_id
        document_type
        spei_clabe
        spei_debit_card
        spei_mobile_no
      ]
    end

    def initialize(type:, customer_id:, email:, phone:, full_name:,
                   date_of_birth:, street_address:, country:, city:, zip_code:,
                   document_id:, document_type:, spei_clabe:, spei_debit_card:,
                   spei_mobile_no:, state_code:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @type = type
      @customer_id = customer_id
      @email = email
      @phone = phone
      @full_name = full_name
      @date_of_birth = date_of_birth
      @street_address = street_address
      @country = country
      @city = city
      @zip_code = zip_code
      @document_id = document_id
      @document_type = document_type
      @spei_clabe = spei_clabe
      @spei_debit_card = spei_debit_card
      @spei_mobile_no = spei_mobile_no
      @state_code = state_code
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      type = hash.key?('_type') ? hash['_type'] : nil
      customer_id = hash.key?('customerId') ? hash['customerId'] : nil
      email = hash.key?('email') ? hash['email'] : nil
      phone = hash.key?('phone') ? hash['phone'] : nil
      full_name = hash.key?('full_name') ? hash['full_name'] : nil
      date_of_birth = hash.key?('date_of_birth') ? hash['date_of_birth'] : nil
      street_address =
        hash.key?('street_address') ? hash['street_address'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      city = hash.key?('city') ? hash['city'] : nil
      zip_code = hash.key?('zip_code') ? hash['zip_code'] : nil
      document_id = hash.key?('documentId') ? hash['documentId'] : nil
      document_type = hash.key?('documentType') ? hash['documentType'] : nil
      spei_clabe = hash.key?('spei_clabe') ? hash['spei_clabe'] : nil
      spei_debit_card =
        hash.key?('spei_debitCard') ? hash['spei_debitCard'] : nil
      spei_mobile_no = hash.key?('spei_mobileNo') ? hash['spei_mobileNo'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Client12.new(type: type,
                   customer_id: customer_id,
                   email: email,
                   phone: phone,
                   full_name: full_name,
                   date_of_birth: date_of_birth,
                   street_address: street_address,
                   country: country,
                   city: city,
                   zip_code: zip_code,
                   document_id: document_id,
                   document_type: document_type,
                   spei_clabe: spei_clabe,
                   spei_debit_card: spei_debit_card,
                   spei_mobile_no: spei_mobile_no,
                   state_code: state_code,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type}, customer_id: #{@customer_id}, email: #{@email}, phone:"\
      " #{@phone}, full_name: #{@full_name}, date_of_birth: #{@date_of_birth}, street_address:"\
      " #{@street_address}, country: #{@country}, city: #{@city}, zip_code: #{@zip_code},"\
      " document_id: #{@document_id}, document_type: #{@document_type}, spei_clabe:"\
      " #{@spei_clabe}, spei_debit_card: #{@spei_debit_card}, spei_mobile_no: #{@spei_mobile_no},"\
      " state_code: #{@state_code}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type.inspect}, customer_id: #{@customer_id.inspect}, email:"\
      " #{@email.inspect}, phone: #{@phone.inspect}, full_name: #{@full_name.inspect},"\
      " date_of_birth: #{@date_of_birth.inspect}, street_address: #{@street_address.inspect},"\
      " country: #{@country.inspect}, city: #{@city.inspect}, zip_code: #{@zip_code.inspect},"\
      " document_id: #{@document_id.inspect}, document_type: #{@document_type.inspect},"\
      " spei_clabe: #{@spei_clabe.inspect}, spei_debit_card: #{@spei_debit_card.inspect},"\
      " spei_mobile_no: #{@spei_mobile_no.inspect}, state_code: #{@state_code.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
