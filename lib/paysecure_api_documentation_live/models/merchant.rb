# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Merchant Model.
  class Merchant < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :merchant_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :legal_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :reg_no

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :website_url

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :category

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :iec_no

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trading_start_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :date_of_incorporation

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trading_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trading_country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trading_state

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trading_postal

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :corporate_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :corporate_country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :corporate_state

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :corporate_postal

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :business_phone

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :contact_phone

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :contact_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :officer_title

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :officer_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :default_currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :default_timezone

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :allow_global_collection

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :is_live_transaction_allowed

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :allowed_payment_methods

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :allowed_currencies

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['merchant_id'] = 'merchantId'
      @_hash['email'] = 'email'
      @_hash['name'] = 'name'
      @_hash['legal_name'] = 'legalName'
      @_hash['reg_no'] = 'regNo'
      @_hash['website_url'] = 'websiteUrl'
      @_hash['category'] = 'category'
      @_hash['iec_no'] = 'iecNo'
      @_hash['trading_start_date'] = 'tradingStartDate'
      @_hash['date_of_incorporation'] = 'dateOfIncorporation'
      @_hash['trading_address'] = 'tradingAddress'
      @_hash['trading_country'] = 'tradingCountry'
      @_hash['trading_state'] = 'tradingState'
      @_hash['trading_postal'] = 'tradingPostal'
      @_hash['corporate_address'] = 'corporateAddress'
      @_hash['corporate_country'] = 'corporateCountry'
      @_hash['corporate_state'] = 'corporateState'
      @_hash['corporate_postal'] = 'corporatePostal'
      @_hash['business_phone'] = 'businessPhone'
      @_hash['contact_phone'] = 'contactPhone'
      @_hash['contact_name'] = 'contactName'
      @_hash['officer_title'] = 'officerTitle'
      @_hash['officer_name'] = 'officerName'
      @_hash['default_currency'] = 'defaultCurrency'
      @_hash['default_timezone'] = 'defaultTimezone'
      @_hash['allow_global_collection'] = 'allowGlobalCollection'
      @_hash['is_live_transaction_allowed'] = 'isLiveTransactionAllowed'
      @_hash['allowed_payment_methods'] = 'allowedPaymentMethods'
      @_hash['allowed_currencies'] = 'allowedCurrencies'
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

    def initialize(merchant_id:, email:, name:, legal_name:, reg_no:,
                   website_url:, category:, iec_no:, trading_start_date:,
                   date_of_incorporation:, trading_address:, trading_country:,
                   trading_state:, trading_postal:, corporate_address:,
                   corporate_country:, corporate_state:, corporate_postal:,
                   business_phone:, contact_phone:, contact_name:,
                   officer_title:, officer_name:, default_currency:,
                   default_timezone:, allow_global_collection:,
                   is_live_transaction_allowed:, allowed_payment_methods:,
                   allowed_currencies:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @merchant_id = merchant_id
      @email = email
      @name = name
      @legal_name = legal_name
      @reg_no = reg_no
      @website_url = website_url
      @category = category
      @iec_no = iec_no
      @trading_start_date = trading_start_date
      @date_of_incorporation = date_of_incorporation
      @trading_address = trading_address
      @trading_country = trading_country
      @trading_state = trading_state
      @trading_postal = trading_postal
      @corporate_address = corporate_address
      @corporate_country = corporate_country
      @corporate_state = corporate_state
      @corporate_postal = corporate_postal
      @business_phone = business_phone
      @contact_phone = contact_phone
      @contact_name = contact_name
      @officer_title = officer_title
      @officer_name = officer_name
      @default_currency = default_currency
      @default_timezone = default_timezone
      @allow_global_collection = allow_global_collection
      @is_live_transaction_allowed = is_live_transaction_allowed
      @allowed_payment_methods = allowed_payment_methods
      @allowed_currencies = allowed_currencies
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      merchant_id = hash.key?('merchantId') ? hash['merchantId'] : nil
      email = hash.key?('email') ? hash['email'] : nil
      name = hash.key?('name') ? hash['name'] : nil
      legal_name = hash.key?('legalName') ? hash['legalName'] : nil
      reg_no = hash.key?('regNo') ? hash['regNo'] : nil
      website_url = hash.key?('websiteUrl') ? hash['websiteUrl'] : nil
      category = hash.key?('category') ? hash['category'] : nil
      iec_no = hash.key?('iecNo') ? hash['iecNo'] : nil
      trading_start_date =
        hash.key?('tradingStartDate') ? hash['tradingStartDate'] : nil
      date_of_incorporation =
        hash.key?('dateOfIncorporation') ? hash['dateOfIncorporation'] : nil
      trading_address =
        hash.key?('tradingAddress') ? hash['tradingAddress'] : nil
      trading_country =
        hash.key?('tradingCountry') ? hash['tradingCountry'] : nil
      trading_state = hash.key?('tradingState') ? hash['tradingState'] : nil
      trading_postal = hash.key?('tradingPostal') ? hash['tradingPostal'] : nil
      corporate_address =
        hash.key?('corporateAddress') ? hash['corporateAddress'] : nil
      corporate_country =
        hash.key?('corporateCountry') ? hash['corporateCountry'] : nil
      corporate_state =
        hash.key?('corporateState') ? hash['corporateState'] : nil
      corporate_postal =
        hash.key?('corporatePostal') ? hash['corporatePostal'] : nil
      business_phone = hash.key?('businessPhone') ? hash['businessPhone'] : nil
      contact_phone = hash.key?('contactPhone') ? hash['contactPhone'] : nil
      contact_name = hash.key?('contactName') ? hash['contactName'] : nil
      officer_title = hash.key?('officerTitle') ? hash['officerTitle'] : nil
      officer_name = hash.key?('officerName') ? hash['officerName'] : nil
      default_currency =
        hash.key?('defaultCurrency') ? hash['defaultCurrency'] : nil
      default_timezone =
        hash.key?('defaultTimezone') ? hash['defaultTimezone'] : nil
      allow_global_collection =
        hash.key?('allowGlobalCollection') ? hash['allowGlobalCollection'] : nil
      is_live_transaction_allowed =
        hash.key?('isLiveTransactionAllowed') ? hash['isLiveTransactionAllowed'] : nil
      allowed_payment_methods =
        hash.key?('allowedPaymentMethods') ? hash['allowedPaymentMethods'] : nil
      allowed_currencies =
        hash.key?('allowedCurrencies') ? hash['allowedCurrencies'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Merchant.new(merchant_id: merchant_id,
                   email: email,
                   name: name,
                   legal_name: legal_name,
                   reg_no: reg_no,
                   website_url: website_url,
                   category: category,
                   iec_no: iec_no,
                   trading_start_date: trading_start_date,
                   date_of_incorporation: date_of_incorporation,
                   trading_address: trading_address,
                   trading_country: trading_country,
                   trading_state: trading_state,
                   trading_postal: trading_postal,
                   corporate_address: corporate_address,
                   corporate_country: corporate_country,
                   corporate_state: corporate_state,
                   corporate_postal: corporate_postal,
                   business_phone: business_phone,
                   contact_phone: contact_phone,
                   contact_name: contact_name,
                   officer_title: officer_title,
                   officer_name: officer_name,
                   default_currency: default_currency,
                   default_timezone: default_timezone,
                   allow_global_collection: allow_global_collection,
                   is_live_transaction_allowed: is_live_transaction_allowed,
                   allowed_payment_methods: allowed_payment_methods,
                   allowed_currencies: allowed_currencies,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} merchant_id: #{@merchant_id}, email: #{@email}, name: #{@name}, legal_name:"\
      " #{@legal_name}, reg_no: #{@reg_no}, website_url: #{@website_url}, category: #{@category},"\
      " iec_no: #{@iec_no}, trading_start_date: #{@trading_start_date}, date_of_incorporation:"\
      " #{@date_of_incorporation}, trading_address: #{@trading_address}, trading_country:"\
      " #{@trading_country}, trading_state: #{@trading_state}, trading_postal: #{@trading_postal},"\
      " corporate_address: #{@corporate_address}, corporate_country: #{@corporate_country},"\
      " corporate_state: #{@corporate_state}, corporate_postal: #{@corporate_postal},"\
      " business_phone: #{@business_phone}, contact_phone: #{@contact_phone}, contact_name:"\
      " #{@contact_name}, officer_title: #{@officer_title}, officer_name: #{@officer_name},"\
      " default_currency: #{@default_currency}, default_timezone: #{@default_timezone},"\
      " allow_global_collection: #{@allow_global_collection}, is_live_transaction_allowed:"\
      " #{@is_live_transaction_allowed}, allowed_payment_methods: #{@allowed_payment_methods},"\
      " allowed_currencies: #{@allowed_currencies}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} merchant_id: #{@merchant_id.inspect}, email: #{@email.inspect}, name:"\
      " #{@name.inspect}, legal_name: #{@legal_name.inspect}, reg_no: #{@reg_no.inspect},"\
      " website_url: #{@website_url.inspect}, category: #{@category.inspect}, iec_no:"\
      " #{@iec_no.inspect}, trading_start_date: #{@trading_start_date.inspect},"\
      " date_of_incorporation: #{@date_of_incorporation.inspect}, trading_address:"\
      " #{@trading_address.inspect}, trading_country: #{@trading_country.inspect}, trading_state:"\
      " #{@trading_state.inspect}, trading_postal: #{@trading_postal.inspect}, corporate_address:"\
      " #{@corporate_address.inspect}, corporate_country: #{@corporate_country.inspect},"\
      " corporate_state: #{@corporate_state.inspect}, corporate_postal:"\
      " #{@corporate_postal.inspect}, business_phone: #{@business_phone.inspect}, contact_phone:"\
      " #{@contact_phone.inspect}, contact_name: #{@contact_name.inspect}, officer_title:"\
      " #{@officer_title.inspect}, officer_name: #{@officer_name.inspect}, default_currency:"\
      " #{@default_currency.inspect}, default_timezone: #{@default_timezone.inspect},"\
      " allow_global_collection: #{@allow_global_collection.inspect}, is_live_transaction_allowed:"\
      " #{@is_live_transaction_allowed.inspect}, allowed_payment_methods:"\
      " #{@allowed_payment_methods.inspect}, allowed_currencies: #{@allowed_currencies.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
