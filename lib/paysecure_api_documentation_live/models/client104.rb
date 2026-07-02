# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Client104 Model.
  class Client104 < BaseModel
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
    # @return [Array[String]]
    attr_accessor :cc

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :bcc

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :tax_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_account_number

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
      @_hash['date_of_birth'] = 'date_of_birth'
      @_hash['street_address'] = 'street_address'
      @_hash['country'] = 'country'
      @_hash['city'] = 'city'
      @_hash['zip_code'] = 'zip_code'
      @_hash['cc'] = 'cc'
      @_hash['bcc'] = 'bcc'
      @_hash['tax_number'] = 'tax_number'
      @_hash['bank_account_number'] = 'bankAccountNumber'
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

    def initialize(customer_id:, email:, phone:, full_name:, date_of_birth:,
                   street_address:, country:, city:, zip_code:, cc:, bcc:,
                   tax_number:, bank_account_number:, state_code:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @customer_id = customer_id
      @email = email
      @phone = phone
      @full_name = full_name
      @date_of_birth = date_of_birth
      @street_address = street_address
      @country = country
      @city = city
      @zip_code = zip_code
      @cc = cc
      @bcc = bcc
      @tax_number = tax_number
      @bank_account_number = bank_account_number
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
      date_of_birth = hash.key?('date_of_birth') ? hash['date_of_birth'] : nil
      street_address =
        hash.key?('street_address') ? hash['street_address'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      city = hash.key?('city') ? hash['city'] : nil
      zip_code = hash.key?('zip_code') ? hash['zip_code'] : nil
      cc = hash.key?('cc') ? hash['cc'] : nil
      bcc = hash.key?('bcc') ? hash['bcc'] : nil
      tax_number = hash.key?('tax_number') ? hash['tax_number'] : nil
      bank_account_number =
        hash.key?('bankAccountNumber') ? hash['bankAccountNumber'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Client104.new(customer_id: customer_id,
                    email: email,
                    phone: phone,
                    full_name: full_name,
                    date_of_birth: date_of_birth,
                    street_address: street_address,
                    country: country,
                    city: city,
                    zip_code: zip_code,
                    cc: cc,
                    bcc: bcc,
                    tax_number: tax_number,
                    bank_account_number: bank_account_number,
                    state_code: state_code,
                    additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} customer_id: #{@customer_id}, email: #{@email}, phone: #{@phone},"\
      " full_name: #{@full_name}, date_of_birth: #{@date_of_birth}, street_address:"\
      " #{@street_address}, country: #{@country}, city: #{@city}, zip_code: #{@zip_code}, cc:"\
      " #{@cc}, bcc: #{@bcc}, tax_number: #{@tax_number}, bank_account_number:"\
      " #{@bank_account_number}, state_code: #{@state_code}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} customer_id: #{@customer_id.inspect}, email: #{@email.inspect}, phone:"\
      " #{@phone.inspect}, full_name: #{@full_name.inspect}, date_of_birth:"\
      " #{@date_of_birth.inspect}, street_address: #{@street_address.inspect}, country:"\
      " #{@country.inspect}, city: #{@city.inspect}, zip_code: #{@zip_code.inspect}, cc:"\
      " #{@cc.inspect}, bcc: #{@bcc.inspect}, tax_number: #{@tax_number.inspect},"\
      " bank_account_number: #{@bank_account_number.inspect}, state_code: #{@state_code.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
