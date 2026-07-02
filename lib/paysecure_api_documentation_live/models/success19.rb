# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Success19 Model.
  class Success19 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :customer_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_customer_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :full_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :date_of_birth

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phone_no

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :brand_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :zip_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :country

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :state_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cust_reg_date

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :success_trans

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :created_on

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :last_updated

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :last_activity

    # TODO: Write general description for this method
    # @return [ExtraParam10]
    attr_accessor :extra_param

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['customer_id'] = 'customerId'
      @_hash['merchant_customer_id'] = 'merchantCustomerId'
      @_hash['full_name'] = 'fullName'
      @_hash['email_id'] = 'emailId'
      @_hash['date_of_birth'] = 'dateOfBirth'
      @_hash['phone_no'] = 'phoneNo'
      @_hash['brand_id'] = 'brandID'
      @_hash['city'] = 'city'
      @_hash['zip_code'] = 'zipCode'
      @_hash['address'] = 'address'
      @_hash['country'] = 'country'
      @_hash['state_code'] = 'stateCode'
      @_hash['cust_reg_date'] = 'custRegDate'
      @_hash['success_trans'] = 'successTrans'
      @_hash['created_on'] = 'createdOn'
      @_hash['last_updated'] = 'lastUpdated'
      @_hash['last_activity'] = 'lastActivity'
      @_hash['extra_param'] = 'extraParam'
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

    def initialize(customer_id:, merchant_customer_id:, full_name:, email_id:,
                   date_of_birth:, phone_no:, brand_id:, city:, zip_code:,
                   address:, country:, state_code:, cust_reg_date:,
                   success_trans:, created_on:, last_updated:, last_activity:,
                   extra_param:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @customer_id = customer_id
      @merchant_customer_id = merchant_customer_id
      @full_name = full_name
      @email_id = email_id
      @date_of_birth = date_of_birth
      @phone_no = phone_no
      @brand_id = brand_id
      @city = city
      @zip_code = zip_code
      @address = address
      @country = country
      @state_code = state_code
      @cust_reg_date = cust_reg_date
      @success_trans = success_trans
      @created_on = created_on
      @last_updated = last_updated
      @last_activity = last_activity
      @extra_param = extra_param
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      customer_id = hash.key?('customerId') ? hash['customerId'] : nil
      merchant_customer_id =
        hash.key?('merchantCustomerId') ? hash['merchantCustomerId'] : nil
      full_name = hash.key?('fullName') ? hash['fullName'] : nil
      email_id = hash.key?('emailId') ? hash['emailId'] : nil
      date_of_birth = hash.key?('dateOfBirth') ? hash['dateOfBirth'] : nil
      phone_no = hash.key?('phoneNo') ? hash['phoneNo'] : nil
      brand_id = hash.key?('brandID') ? hash['brandID'] : nil
      city = hash.key?('city') ? hash['city'] : nil
      zip_code = hash.key?('zipCode') ? hash['zipCode'] : nil
      address = hash.key?('address') ? hash['address'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil
      cust_reg_date = hash.key?('custRegDate') ? hash['custRegDate'] : nil
      success_trans = hash.key?('successTrans') ? hash['successTrans'] : nil
      created_on = hash.key?('createdOn') ? hash['createdOn'] : nil
      last_updated = hash.key?('lastUpdated') ? hash['lastUpdated'] : nil
      last_activity = hash.key?('lastActivity') ? hash['lastActivity'] : nil
      extra_param = ExtraParam10.from_hash(hash['extraParam']) if hash['extraParam']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Success19.new(customer_id: customer_id,
                    merchant_customer_id: merchant_customer_id,
                    full_name: full_name,
                    email_id: email_id,
                    date_of_birth: date_of_birth,
                    phone_no: phone_no,
                    brand_id: brand_id,
                    city: city,
                    zip_code: zip_code,
                    address: address,
                    country: country,
                    state_code: state_code,
                    cust_reg_date: cust_reg_date,
                    success_trans: success_trans,
                    created_on: created_on,
                    last_updated: last_updated,
                    last_activity: last_activity,
                    extra_param: extra_param,
                    additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} customer_id: #{@customer_id}, merchant_customer_id:"\
      " #{@merchant_customer_id}, full_name: #{@full_name}, email_id: #{@email_id}, date_of_birth:"\
      " #{@date_of_birth}, phone_no: #{@phone_no}, brand_id: #{@brand_id}, city: #{@city},"\
      " zip_code: #{@zip_code}, address: #{@address}, country: #{@country}, state_code:"\
      " #{@state_code}, cust_reg_date: #{@cust_reg_date}, success_trans: #{@success_trans},"\
      " created_on: #{@created_on}, last_updated: #{@last_updated}, last_activity:"\
      " #{@last_activity}, extra_param: #{@extra_param}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} customer_id: #{@customer_id.inspect}, merchant_customer_id:"\
      " #{@merchant_customer_id.inspect}, full_name: #{@full_name.inspect}, email_id:"\
      " #{@email_id.inspect}, date_of_birth: #{@date_of_birth.inspect}, phone_no:"\
      " #{@phone_no.inspect}, brand_id: #{@brand_id.inspect}, city: #{@city.inspect}, zip_code:"\
      " #{@zip_code.inspect}, address: #{@address.inspect}, country: #{@country.inspect},"\
      " state_code: #{@state_code.inspect}, cust_reg_date: #{@cust_reg_date.inspect},"\
      " success_trans: #{@success_trans.inspect}, created_on: #{@created_on.inspect},"\
      " last_updated: #{@last_updated.inspect}, last_activity: #{@last_activity.inspect},"\
      " extra_param: #{@extra_param.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
