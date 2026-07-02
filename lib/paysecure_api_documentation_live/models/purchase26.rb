# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Purchase26 Model.
  class Purchase26 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [Array[Product2]]
    attr_accessor :products

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :total

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :language

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :notes

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :debt

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :total_formatted

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expire_in_min

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :tax_amount

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :tax_percent

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :request_client_details

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email_message

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['currency'] = 'currency'
      @_hash['products'] = 'products'
      @_hash['total'] = 'total'
      @_hash['language'] = 'language'
      @_hash['notes'] = 'notes'
      @_hash['debt'] = 'debt'
      @_hash['total_formatted'] = 'total_formatted'
      @_hash['expire_in_min'] = 'expireInMin'
      @_hash['tax_amount'] = 'taxAmount'
      @_hash['tax_percent'] = 'taxPercent'
      @_hash['request_client_details'] = 'request_client_details'
      @_hash['email_message'] = 'email_message'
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

    def initialize(currency:, products:, total:, language:, notes:, debt:,
                   total_formatted:, expire_in_min:, tax_amount:, tax_percent:,
                   request_client_details:, email_message:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @currency = currency
      @products = products
      @total = total
      @language = language
      @notes = notes
      @debt = debt
      @total_formatted = total_formatted
      @expire_in_min = expire_in_min
      @tax_amount = tax_amount
      @tax_percent = tax_percent
      @request_client_details = request_client_details
      @email_message = email_message
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      currency = hash.key?('currency') ? hash['currency'] : nil
      # Parameter is an array, so we need to iterate through it
      products = nil
      unless hash['products'].nil?
        products = []
        hash['products'].each do |structure|
          products << (Product2.from_hash(structure) if structure)
        end
      end

      products = nil unless hash.key?('products')
      total = hash.key?('total') ? hash['total'] : nil
      language = hash.key?('language') ? hash['language'] : nil
      notes = hash.key?('notes') ? hash['notes'] : nil
      debt = hash.key?('debt') ? hash['debt'] : nil
      total_formatted =
        hash.key?('total_formatted') ? hash['total_formatted'] : nil
      expire_in_min = hash.key?('expireInMin') ? hash['expireInMin'] : nil
      tax_amount = hash.key?('taxAmount') ? hash['taxAmount'] : nil
      tax_percent = hash.key?('taxPercent') ? hash['taxPercent'] : nil
      request_client_details =
        hash.key?('request_client_details') ? hash['request_client_details'] : nil
      email_message = hash.key?('email_message') ? hash['email_message'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Purchase26.new(currency: currency,
                     products: products,
                     total: total,
                     language: language,
                     notes: notes,
                     debt: debt,
                     total_formatted: total_formatted,
                     expire_in_min: expire_in_min,
                     tax_amount: tax_amount,
                     tax_percent: tax_percent,
                     request_client_details: request_client_details,
                     email_message: email_message,
                     additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} currency: #{@currency}, products: #{@products}, total: #{@total}, language:"\
      " #{@language}, notes: #{@notes}, debt: #{@debt}, total_formatted: #{@total_formatted},"\
      " expire_in_min: #{@expire_in_min}, tax_amount: #{@tax_amount}, tax_percent:"\
      " #{@tax_percent}, request_client_details: #{@request_client_details}, email_message:"\
      " #{@email_message}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} currency: #{@currency.inspect}, products: #{@products.inspect}, total:"\
      " #{@total.inspect}, language: #{@language.inspect}, notes: #{@notes.inspect}, debt:"\
      " #{@debt.inspect}, total_formatted: #{@total_formatted.inspect}, expire_in_min:"\
      " #{@expire_in_min.inspect}, tax_amount: #{@tax_amount.inspect}, tax_percent:"\
      " #{@tax_percent.inspect}, request_client_details: #{@request_client_details.inspect},"\
      " email_message: #{@email_message.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
