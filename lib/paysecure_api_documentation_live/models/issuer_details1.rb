# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # IssuerDetails1 Model.
  class IssuerDetails1 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :website

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :legal_street_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :legal_country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :legal_city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :legal_zip_code

    # TODO: Write general description for this method
    # @return [Array[BankAccount]]
    attr_accessor :bank_accounts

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

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['website'] = 'website'
      @_hash['legal_street_address'] = 'legal_street_address'
      @_hash['legal_country'] = 'legal_country'
      @_hash['legal_city'] = 'legal_city'
      @_hash['legal_zip_code'] = 'legal_zip_code'
      @_hash['bank_accounts'] = 'bank_accounts'
      @_hash['legal_name'] = 'legal_name'
      @_hash['brand_name'] = 'brand_name'
      @_hash['registration_number'] = 'registration_number'
      @_hash['tax_number'] = 'tax_number'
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

    def initialize(website:, legal_street_address:, legal_country:, legal_city:,
                   legal_zip_code:, bank_accounts:, legal_name:, brand_name:,
                   registration_number:, tax_number:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @website = website
      @legal_street_address = legal_street_address
      @legal_country = legal_country
      @legal_city = legal_city
      @legal_zip_code = legal_zip_code
      @bank_accounts = bank_accounts
      @legal_name = legal_name
      @brand_name = brand_name
      @registration_number = registration_number
      @tax_number = tax_number
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      website = hash.key?('website') ? hash['website'] : nil
      legal_street_address =
        hash.key?('legal_street_address') ? hash['legal_street_address'] : nil
      legal_country = hash.key?('legal_country') ? hash['legal_country'] : nil
      legal_city = hash.key?('legal_city') ? hash['legal_city'] : nil
      legal_zip_code =
        hash.key?('legal_zip_code') ? hash['legal_zip_code'] : nil
      # Parameter is an array, so we need to iterate through it
      bank_accounts = nil
      unless hash['bank_accounts'].nil?
        bank_accounts = []
        hash['bank_accounts'].each do |structure|
          bank_accounts << (BankAccount.from_hash(structure) if structure)
        end
      end

      bank_accounts = nil unless hash.key?('bank_accounts')
      legal_name = hash.key?('legal_name') ? hash['legal_name'] : nil
      brand_name = hash.key?('brand_name') ? hash['brand_name'] : nil
      registration_number =
        hash.key?('registration_number') ? hash['registration_number'] : nil
      tax_number = hash.key?('tax_number') ? hash['tax_number'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      IssuerDetails1.new(website: website,
                         legal_street_address: legal_street_address,
                         legal_country: legal_country,
                         legal_city: legal_city,
                         legal_zip_code: legal_zip_code,
                         bank_accounts: bank_accounts,
                         legal_name: legal_name,
                         brand_name: brand_name,
                         registration_number: registration_number,
                         tax_number: tax_number,
                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} website: #{@website}, legal_street_address: #{@legal_street_address},"\
      " legal_country: #{@legal_country}, legal_city: #{@legal_city}, legal_zip_code:"\
      " #{@legal_zip_code}, bank_accounts: #{@bank_accounts}, legal_name: #{@legal_name},"\
      " brand_name: #{@brand_name}, registration_number: #{@registration_number}, tax_number:"\
      " #{@tax_number}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} website: #{@website.inspect}, legal_street_address:"\
      " #{@legal_street_address.inspect}, legal_country: #{@legal_country.inspect}, legal_city:"\
      " #{@legal_city.inspect}, legal_zip_code: #{@legal_zip_code.inspect}, bank_accounts:"\
      " #{@bank_accounts.inspect}, legal_name: #{@legal_name.inspect}, brand_name:"\
      " #{@brand_name.inspect}, registration_number: #{@registration_number.inspect}, tax_number:"\
      " #{@tax_number.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
