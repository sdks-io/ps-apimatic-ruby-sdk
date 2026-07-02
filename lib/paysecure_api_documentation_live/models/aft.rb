# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Aft Model.
  class Aft < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :account_owner_address1

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :account_owner_address2

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :account_owner_street

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :account_owner_postal_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :account_owner_city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :account_owner_country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_postal_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_state

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :acceptor_legal_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :sender_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :sender_city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :sender_state

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :sender_country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :sender_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :sender_account_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :recipient_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bai

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['account_owner_address1'] = 'account_owner_address1'
      @_hash['account_owner_address2'] = 'account_owner_address2'
      @_hash['account_owner_street'] = 'account_owner_street'
      @_hash['account_owner_postal_code'] = 'account_owner_postal_code'
      @_hash['account_owner_city'] = 'account_owner_city'
      @_hash['account_owner_country'] = 'account_owner_country'
      @_hash['merchant_postal_code'] = 'merchant_postal_code'
      @_hash['merchant_state'] = 'merchant_state'
      @_hash['acceptor_legal_name'] = 'acceptor_legal_name'
      @_hash['sender_address'] = 'sender_address'
      @_hash['sender_city'] = 'sender_city'
      @_hash['sender_state'] = 'sender_state'
      @_hash['sender_country'] = 'sender_country'
      @_hash['sender_name'] = 'sender_name'
      @_hash['sender_account_number'] = 'sender_account_number'
      @_hash['recipient_name'] = 'recipient_name'
      @_hash['bai'] = 'bai'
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

    def initialize(account_owner_address1:, account_owner_address2:,
                   account_owner_street:, account_owner_postal_code:,
                   account_owner_city:, account_owner_country:,
                   merchant_postal_code:, merchant_state:, acceptor_legal_name:,
                   sender_address:, sender_city:, sender_state:,
                   sender_country:, sender_name:, sender_account_number:,
                   recipient_name:, bai:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @account_owner_address1 = account_owner_address1
      @account_owner_address2 = account_owner_address2
      @account_owner_street = account_owner_street
      @account_owner_postal_code = account_owner_postal_code
      @account_owner_city = account_owner_city
      @account_owner_country = account_owner_country
      @merchant_postal_code = merchant_postal_code
      @merchant_state = merchant_state
      @acceptor_legal_name = acceptor_legal_name
      @sender_address = sender_address
      @sender_city = sender_city
      @sender_state = sender_state
      @sender_country = sender_country
      @sender_name = sender_name
      @sender_account_number = sender_account_number
      @recipient_name = recipient_name
      @bai = bai
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      account_owner_address1 =
        hash.key?('account_owner_address1') ? hash['account_owner_address1'] : nil
      account_owner_address2 =
        hash.key?('account_owner_address2') ? hash['account_owner_address2'] : nil
      account_owner_street =
        hash.key?('account_owner_street') ? hash['account_owner_street'] : nil
      account_owner_postal_code =
        hash.key?('account_owner_postal_code') ? hash['account_owner_postal_code'] : nil
      account_owner_city =
        hash.key?('account_owner_city') ? hash['account_owner_city'] : nil
      account_owner_country =
        hash.key?('account_owner_country') ? hash['account_owner_country'] : nil
      merchant_postal_code =
        hash.key?('merchant_postal_code') ? hash['merchant_postal_code'] : nil
      merchant_state =
        hash.key?('merchant_state') ? hash['merchant_state'] : nil
      acceptor_legal_name =
        hash.key?('acceptor_legal_name') ? hash['acceptor_legal_name'] : nil
      sender_address =
        hash.key?('sender_address') ? hash['sender_address'] : nil
      sender_city = hash.key?('sender_city') ? hash['sender_city'] : nil
      sender_state = hash.key?('sender_state') ? hash['sender_state'] : nil
      sender_country =
        hash.key?('sender_country') ? hash['sender_country'] : nil
      sender_name = hash.key?('sender_name') ? hash['sender_name'] : nil
      sender_account_number =
        hash.key?('sender_account_number') ? hash['sender_account_number'] : nil
      recipient_name =
        hash.key?('recipient_name') ? hash['recipient_name'] : nil
      bai = hash.key?('bai') ? hash['bai'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Aft.new(account_owner_address1: account_owner_address1,
              account_owner_address2: account_owner_address2,
              account_owner_street: account_owner_street,
              account_owner_postal_code: account_owner_postal_code,
              account_owner_city: account_owner_city,
              account_owner_country: account_owner_country,
              merchant_postal_code: merchant_postal_code,
              merchant_state: merchant_state,
              acceptor_legal_name: acceptor_legal_name,
              sender_address: sender_address,
              sender_city: sender_city,
              sender_state: sender_state,
              sender_country: sender_country,
              sender_name: sender_name,
              sender_account_number: sender_account_number,
              recipient_name: recipient_name,
              bai: bai,
              additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} account_owner_address1: #{@account_owner_address1}, account_owner_address2:"\
      " #{@account_owner_address2}, account_owner_street: #{@account_owner_street},"\
      " account_owner_postal_code: #{@account_owner_postal_code}, account_owner_city:"\
      " #{@account_owner_city}, account_owner_country: #{@account_owner_country},"\
      " merchant_postal_code: #{@merchant_postal_code}, merchant_state: #{@merchant_state},"\
      " acceptor_legal_name: #{@acceptor_legal_name}, sender_address: #{@sender_address},"\
      " sender_city: #{@sender_city}, sender_state: #{@sender_state}, sender_country:"\
      " #{@sender_country}, sender_name: #{@sender_name}, sender_account_number:"\
      " #{@sender_account_number}, recipient_name: #{@recipient_name}, bai: #{@bai},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} account_owner_address1: #{@account_owner_address1.inspect},"\
      " account_owner_address2: #{@account_owner_address2.inspect}, account_owner_street:"\
      " #{@account_owner_street.inspect}, account_owner_postal_code:"\
      " #{@account_owner_postal_code.inspect}, account_owner_city: #{@account_owner_city.inspect},"\
      " account_owner_country: #{@account_owner_country.inspect}, merchant_postal_code:"\
      " #{@merchant_postal_code.inspect}, merchant_state: #{@merchant_state.inspect},"\
      " acceptor_legal_name: #{@acceptor_legal_name.inspect}, sender_address:"\
      " #{@sender_address.inspect}, sender_city: #{@sender_city.inspect}, sender_state:"\
      " #{@sender_state.inspect}, sender_country: #{@sender_country.inspect}, sender_name:"\
      " #{@sender_name.inspect}, sender_account_number: #{@sender_account_number.inspect},"\
      " recipient_name: #{@recipient_name.inspect}, bai: #{@bai.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
