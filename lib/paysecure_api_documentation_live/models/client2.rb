# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Client2 Model.
  class Client2 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_account

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_code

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
    attr_accessor :personal_code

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
    attr_accessor :shipping_street_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :shipping_country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :shipping_city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :shipping_zip_code

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :cc

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :bcc

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :legal_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :brand_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :registration_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :tax_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :state_code

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['bank_account'] = 'bank_account'
      @_hash['bank_code'] = 'bank_code'
      @_hash['email'] = 'email'
      @_hash['phone'] = 'phone'
      @_hash['full_name'] = 'full_name'
      @_hash['date_of_birth'] = 'date_of_birth'
      @_hash['personal_code'] = 'personal_code'
      @_hash['street_address'] = 'street_address'
      @_hash['country'] = 'country'
      @_hash['city'] = 'city'
      @_hash['zip_code'] = 'zip_code'
      @_hash['shipping_street_address'] = 'shipping_street_address'
      @_hash['shipping_country'] = 'shipping_country'
      @_hash['shipping_city'] = 'shipping_city'
      @_hash['shipping_zip_code'] = 'shipping_zip_code'
      @_hash['cc'] = 'cc'
      @_hash['bcc'] = 'bcc'
      @_hash['legal_name'] = 'legal_name'
      @_hash['brand_name'] = 'brand_name'
      @_hash['registration_number'] = 'registration_number'
      @_hash['tax_number'] = 'tax_number'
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

    def initialize(bank_account:, bank_code:, email:, phone:, full_name:,
                   date_of_birth:, personal_code:, street_address:, country:,
                   city:, zip_code:, shipping_street_address:,
                   shipping_country:, shipping_city:, shipping_zip_code:, cc:,
                   bcc:, legal_name:, brand_name:, registration_number:,
                   tax_number:, state_code:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @bank_account = bank_account
      @bank_code = bank_code
      @email = email
      @phone = phone
      @full_name = full_name
      @date_of_birth = date_of_birth
      @personal_code = personal_code
      @street_address = street_address
      @country = country
      @city = city
      @zip_code = zip_code
      @shipping_street_address = shipping_street_address
      @shipping_country = shipping_country
      @shipping_city = shipping_city
      @shipping_zip_code = shipping_zip_code
      @cc = cc
      @bcc = bcc
      @legal_name = legal_name
      @brand_name = brand_name
      @registration_number = registration_number
      @tax_number = tax_number
      @state_code = state_code
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      bank_account = hash.key?('bank_account') ? hash['bank_account'] : nil
      bank_code = hash.key?('bank_code') ? hash['bank_code'] : nil
      email = hash.key?('email') ? hash['email'] : nil
      phone = hash.key?('phone') ? hash['phone'] : nil
      full_name = hash.key?('full_name') ? hash['full_name'] : nil
      date_of_birth = hash.key?('date_of_birth') ? hash['date_of_birth'] : nil
      personal_code = hash.key?('personal_code') ? hash['personal_code'] : nil
      street_address =
        hash.key?('street_address') ? hash['street_address'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      city = hash.key?('city') ? hash['city'] : nil
      zip_code = hash.key?('zip_code') ? hash['zip_code'] : nil
      shipping_street_address =
        hash.key?('shipping_street_address') ? hash['shipping_street_address'] : nil
      shipping_country =
        hash.key?('shipping_country') ? hash['shipping_country'] : nil
      shipping_city = hash.key?('shipping_city') ? hash['shipping_city'] : nil
      shipping_zip_code =
        hash.key?('shipping_zip_code') ? hash['shipping_zip_code'] : nil
      cc = hash.key?('cc') ? hash['cc'] : nil
      bcc = hash.key?('bcc') ? hash['bcc'] : nil
      legal_name = hash.key?('legal_name') ? hash['legal_name'] : nil
      brand_name = hash.key?('brand_name') ? hash['brand_name'] : nil
      registration_number =
        hash.key?('registration_number') ? hash['registration_number'] : nil
      tax_number = hash.key?('tax_number') ? hash['tax_number'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Client2.new(bank_account: bank_account,
                  bank_code: bank_code,
                  email: email,
                  phone: phone,
                  full_name: full_name,
                  date_of_birth: date_of_birth,
                  personal_code: personal_code,
                  street_address: street_address,
                  country: country,
                  city: city,
                  zip_code: zip_code,
                  shipping_street_address: shipping_street_address,
                  shipping_country: shipping_country,
                  shipping_city: shipping_city,
                  shipping_zip_code: shipping_zip_code,
                  cc: cc,
                  bcc: bcc,
                  legal_name: legal_name,
                  brand_name: brand_name,
                  registration_number: registration_number,
                  tax_number: tax_number,
                  state_code: state_code,
                  additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} bank_account: #{@bank_account}, bank_code: #{@bank_code}, email: #{@email},"\
      " phone: #{@phone}, full_name: #{@full_name}, date_of_birth: #{@date_of_birth},"\
      " personal_code: #{@personal_code}, street_address: #{@street_address}, country:"\
      " #{@country}, city: #{@city}, zip_code: #{@zip_code}, shipping_street_address:"\
      " #{@shipping_street_address}, shipping_country: #{@shipping_country}, shipping_city:"\
      " #{@shipping_city}, shipping_zip_code: #{@shipping_zip_code}, cc: #{@cc}, bcc: #{@bcc},"\
      " legal_name: #{@legal_name}, brand_name: #{@brand_name}, registration_number:"\
      " #{@registration_number}, tax_number: #{@tax_number}, state_code: #{@state_code},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} bank_account: #{@bank_account.inspect}, bank_code: #{@bank_code.inspect},"\
      " email: #{@email.inspect}, phone: #{@phone.inspect}, full_name: #{@full_name.inspect},"\
      " date_of_birth: #{@date_of_birth.inspect}, personal_code: #{@personal_code.inspect},"\
      " street_address: #{@street_address.inspect}, country: #{@country.inspect}, city:"\
      " #{@city.inspect}, zip_code: #{@zip_code.inspect}, shipping_street_address:"\
      " #{@shipping_street_address.inspect}, shipping_country: #{@shipping_country.inspect},"\
      " shipping_city: #{@shipping_city.inspect}, shipping_zip_code:"\
      " #{@shipping_zip_code.inspect}, cc: #{@cc.inspect}, bcc: #{@bcc.inspect}, legal_name:"\
      " #{@legal_name.inspect}, brand_name: #{@brand_name.inspect}, registration_number:"\
      " #{@registration_number.inspect}, tax_number: #{@tax_number.inspect}, state_code:"\
      " #{@state_code.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
