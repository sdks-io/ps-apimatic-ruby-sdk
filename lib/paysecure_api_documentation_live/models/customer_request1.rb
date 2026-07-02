# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CustomerRequest1 Model.
  class CustomerRequest1 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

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
    attr_accessor :city

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :state_code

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
    attr_accessor :cust_reg_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :success_txn

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['full_name'] = 'fullName'
      @_hash['email_id'] = 'emailId'
      @_hash['date_of_birth'] = 'dateOfBirth'
      @_hash['phone_no'] = 'phoneNo'
      @_hash['city'] = 'city'
      @_hash['state_code'] = 'stateCode'
      @_hash['zip_code'] = 'zipCode'
      @_hash['address'] = 'address'
      @_hash['country'] = 'country'
      @_hash['cust_reg_date'] = 'CustRegDate'
      @_hash['success_txn'] = 'SuccessTxn'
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

    def initialize(full_name:, email_id:, date_of_birth:, phone_no:, city:,
                   state_code:, zip_code:, address:, country:, cust_reg_date:,
                   success_txn:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @full_name = full_name
      @email_id = email_id
      @date_of_birth = date_of_birth
      @phone_no = phone_no
      @city = city
      @state_code = state_code
      @zip_code = zip_code
      @address = address
      @country = country
      @cust_reg_date = cust_reg_date
      @success_txn = success_txn
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      full_name = hash.key?('fullName') ? hash['fullName'] : nil
      email_id = hash.key?('emailId') ? hash['emailId'] : nil
      date_of_birth = hash.key?('dateOfBirth') ? hash['dateOfBirth'] : nil
      phone_no = hash.key?('phoneNo') ? hash['phoneNo'] : nil
      city = hash.key?('city') ? hash['city'] : nil
      state_code = hash.key?('stateCode') ? hash['stateCode'] : nil
      zip_code = hash.key?('zipCode') ? hash['zipCode'] : nil
      address = hash.key?('address') ? hash['address'] : nil
      country = hash.key?('country') ? hash['country'] : nil
      cust_reg_date = hash.key?('CustRegDate') ? hash['CustRegDate'] : nil
      success_txn = hash.key?('SuccessTxn') ? hash['SuccessTxn'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CustomerRequest1.new(full_name: full_name,
                           email_id: email_id,
                           date_of_birth: date_of_birth,
                           phone_no: phone_no,
                           city: city,
                           state_code: state_code,
                           zip_code: zip_code,
                           address: address,
                           country: country,
                           cust_reg_date: cust_reg_date,
                           success_txn: success_txn,
                           additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} full_name: #{@full_name}, email_id: #{@email_id}, date_of_birth:"\
      " #{@date_of_birth}, phone_no: #{@phone_no}, city: #{@city}, state_code: #{@state_code},"\
      " zip_code: #{@zip_code}, address: #{@address}, country: #{@country}, cust_reg_date:"\
      " #{@cust_reg_date}, success_txn: #{@success_txn}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} full_name: #{@full_name.inspect}, email_id: #{@email_id.inspect},"\
      " date_of_birth: #{@date_of_birth.inspect}, phone_no: #{@phone_no.inspect}, city:"\
      " #{@city.inspect}, state_code: #{@state_code.inspect}, zip_code: #{@zip_code.inspect},"\
      " address: #{@address.inspect}, country: #{@country.inspect}, cust_reg_date:"\
      " #{@cust_reg_date.inspect}, success_txn: #{@success_txn.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
