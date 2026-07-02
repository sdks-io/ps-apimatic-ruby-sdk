# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ActionStatus Model.
  class ActionStatus < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :message

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :actual_message

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :callback_url

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :beneficiary_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :profile_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pay_in_bank_detail

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pix_payload

    # TODO: Write general description for this method
    # @return [PayInDetails2]
    attr_accessor :pay_in_details

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :balance

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :vab

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :auth_key

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :method_execution_time

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :password

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :salt

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :next_call

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :next_url

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :descriptor

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :current_time

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cust_verification_string

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :instructions

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trust_score

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trust_level

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :no_of_cust_hits

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :no_of_hits

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :referer

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :client_ip

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_ip

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :is_s2s

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :otp

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :user_device_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :is_allowed

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :logo_url

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_expire_in_min

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :mandate_reference_id

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['type'] = '_type'
      @_hash['message'] = 'message'
      @_hash['actual_message'] = 'actualMessage'
      @_hash['merchant_name'] = 'merchantName'
      @_hash['code'] = 'code'
      @_hash['status'] = 'status'
      @_hash['callback_url'] = 'callback_url'
      @_hash['method'] = 'method'
      @_hash['beneficiary_id'] = 'beneficiaryId'
      @_hash['profile_id'] = 'profileId'
      @_hash['pay_in_bank_detail'] = 'payInBankDetail'
      @_hash['pix_payload'] = 'pix_payload'
      @_hash['pay_in_details'] = 'payInDetails'
      @_hash['balance'] = 'balance'
      @_hash['vab'] = 'vab'
      @_hash['auth_key'] = 'authKey'
      @_hash['method_execution_time'] = 'methodExecutionTime'
      @_hash['password'] = 'password'
      @_hash['salt'] = 'salt'
      @_hash['next_call'] = 'nextCall'
      @_hash['next_url'] = 'nextURL'
      @_hash['descriptor'] = 'descriptor'
      @_hash['current_time'] = 'currentTime'
      @_hash['cust_verification_string'] = 'custVerificationString'
      @_hash['instructions'] = 'instructions'
      @_hash['trust_score'] = 'trustScore'
      @_hash['trust_level'] = 'trustLevel'
      @_hash['no_of_cust_hits'] = 'no_Of_Cust_Hits'
      @_hash['no_of_hits'] = 'no_Of_Hits'
      @_hash['referer'] = 'referer'
      @_hash['client_ip'] = 'clientIp'
      @_hash['merchant_ip'] = 'merchantIp'
      @_hash['is_s2s'] = 'isS2s'
      @_hash['otp'] = 'otp'
      @_hash['user_device_id'] = 'userDeviceId'
      @_hash['is_allowed'] = 'isAllowed'
      @_hash['logo_url'] = 'logo_url'
      @_hash['transaction_expire_in_min'] = 'transactionExpireInMin'
      @_hash['mandate_reference_id'] = 'mandateReferenceId'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      %w[
        message
        actual_message
        merchant_name
        callback_url
        method
        beneficiary_id
        profile_id
        pay_in_bank_detail
        pix_payload
        balance
        vab
        auth_key
        method_execution_time
        password
        salt
        next_call
        next_url
        descriptor
        cust_verification_string
        instructions
        trust_score
        trust_level
        no_of_cust_hits
        no_of_hits
        referer
        client_ip
        merchant_ip
        is_s2s
        otp
        user_device_id
        is_allowed
        logo_url
        transaction_expire_in_min
        mandate_reference_id
      ]
    end

    def initialize(type:, message:, actual_message:, merchant_name:, code:,
                   status:, callback_url:, method:, beneficiary_id:,
                   profile_id:, pay_in_bank_detail:, pix_payload:,
                   pay_in_details:, balance:, vab:, auth_key:,
                   method_execution_time:, password:, salt:, next_call:,
                   next_url:, descriptor:, current_time:,
                   cust_verification_string:, instructions:, trust_score:,
                   trust_level:, no_of_cust_hits:, no_of_hits:, referer:,
                   client_ip:, merchant_ip:, is_s2s:, otp:, user_device_id:,
                   is_allowed:, logo_url:, transaction_expire_in_min:,
                   mandate_reference_id:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @type = type
      @message = message
      @actual_message = actual_message
      @merchant_name = merchant_name
      @code = code
      @status = status
      @callback_url = callback_url
      @method = method
      @beneficiary_id = beneficiary_id
      @profile_id = profile_id
      @pay_in_bank_detail = pay_in_bank_detail
      @pix_payload = pix_payload
      @pay_in_details = pay_in_details
      @balance = balance
      @vab = vab
      @auth_key = auth_key
      @method_execution_time = method_execution_time
      @password = password
      @salt = salt
      @next_call = next_call
      @next_url = next_url
      @descriptor = descriptor
      @current_time = current_time
      @cust_verification_string = cust_verification_string
      @instructions = instructions
      @trust_score = trust_score
      @trust_level = trust_level
      @no_of_cust_hits = no_of_cust_hits
      @no_of_hits = no_of_hits
      @referer = referer
      @client_ip = client_ip
      @merchant_ip = merchant_ip
      @is_s2s = is_s2s
      @otp = otp
      @user_device_id = user_device_id
      @is_allowed = is_allowed
      @logo_url = logo_url
      @transaction_expire_in_min = transaction_expire_in_min
      @mandate_reference_id = mandate_reference_id
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      type = hash.key?('_type') ? hash['_type'] : nil
      message = hash.key?('message') ? hash['message'] : nil
      actual_message = hash.key?('actualMessage') ? hash['actualMessage'] : nil
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : nil
      code = hash.key?('code') ? hash['code'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      callback_url = hash.key?('callback_url') ? hash['callback_url'] : nil
      method = hash.key?('method') ? hash['method'] : nil
      beneficiary_id = hash.key?('beneficiaryId') ? hash['beneficiaryId'] : nil
      profile_id = hash.key?('profileId') ? hash['profileId'] : nil
      pay_in_bank_detail =
        hash.key?('payInBankDetail') ? hash['payInBankDetail'] : nil
      pix_payload = hash.key?('pix_payload') ? hash['pix_payload'] : nil
      pay_in_details = PayInDetails2.from_hash(hash['payInDetails']) if hash['payInDetails']
      balance = hash.key?('balance') ? hash['balance'] : nil
      vab = hash.key?('vab') ? hash['vab'] : nil
      auth_key = hash.key?('authKey') ? hash['authKey'] : nil
      method_execution_time =
        hash.key?('methodExecutionTime') ? hash['methodExecutionTime'] : nil
      password = hash.key?('password') ? hash['password'] : nil
      salt = hash.key?('salt') ? hash['salt'] : nil
      next_call = hash.key?('nextCall') ? hash['nextCall'] : nil
      next_url = hash.key?('nextURL') ? hash['nextURL'] : nil
      descriptor = hash.key?('descriptor') ? hash['descriptor'] : nil
      current_time = hash.key?('currentTime') ? hash['currentTime'] : nil
      cust_verification_string =
        hash.key?('custVerificationString') ? hash['custVerificationString'] : nil
      instructions = hash.key?('instructions') ? hash['instructions'] : nil
      trust_score = hash.key?('trustScore') ? hash['trustScore'] : nil
      trust_level = hash.key?('trustLevel') ? hash['trustLevel'] : nil
      no_of_cust_hits =
        hash.key?('no_Of_Cust_Hits') ? hash['no_Of_Cust_Hits'] : nil
      no_of_hits = hash.key?('no_Of_Hits') ? hash['no_Of_Hits'] : nil
      referer = hash.key?('referer') ? hash['referer'] : nil
      client_ip = hash.key?('clientIp') ? hash['clientIp'] : nil
      merchant_ip = hash.key?('merchantIp') ? hash['merchantIp'] : nil
      is_s2s = hash.key?('isS2s') ? hash['isS2s'] : nil
      otp = hash.key?('otp') ? hash['otp'] : nil
      user_device_id = hash.key?('userDeviceId') ? hash['userDeviceId'] : nil
      is_allowed = hash.key?('isAllowed') ? hash['isAllowed'] : nil
      logo_url = hash.key?('logo_url') ? hash['logo_url'] : nil
      transaction_expire_in_min =
        hash.key?('transactionExpireInMin') ? hash['transactionExpireInMin'] : nil
      mandate_reference_id =
        hash.key?('mandateReferenceId') ? hash['mandateReferenceId'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ActionStatus.new(type: type,
                       message: message,
                       actual_message: actual_message,
                       merchant_name: merchant_name,
                       code: code,
                       status: status,
                       callback_url: callback_url,
                       method: method,
                       beneficiary_id: beneficiary_id,
                       profile_id: profile_id,
                       pay_in_bank_detail: pay_in_bank_detail,
                       pix_payload: pix_payload,
                       pay_in_details: pay_in_details,
                       balance: balance,
                       vab: vab,
                       auth_key: auth_key,
                       method_execution_time: method_execution_time,
                       password: password,
                       salt: salt,
                       next_call: next_call,
                       next_url: next_url,
                       descriptor: descriptor,
                       current_time: current_time,
                       cust_verification_string: cust_verification_string,
                       instructions: instructions,
                       trust_score: trust_score,
                       trust_level: trust_level,
                       no_of_cust_hits: no_of_cust_hits,
                       no_of_hits: no_of_hits,
                       referer: referer,
                       client_ip: client_ip,
                       merchant_ip: merchant_ip,
                       is_s2s: is_s2s,
                       otp: otp,
                       user_device_id: user_device_id,
                       is_allowed: is_allowed,
                       logo_url: logo_url,
                       transaction_expire_in_min: transaction_expire_in_min,
                       mandate_reference_id: mandate_reference_id,
                       additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type}, message: #{@message}, actual_message: #{@actual_message},"\
      " merchant_name: #{@merchant_name}, code: #{@code}, status: #{@status}, callback_url:"\
      " #{@callback_url}, method: #{@method}, beneficiary_id: #{@beneficiary_id}, profile_id:"\
      " #{@profile_id}, pay_in_bank_detail: #{@pay_in_bank_detail}, pix_payload: #{@pix_payload},"\
      " pay_in_details: #{@pay_in_details}, balance: #{@balance}, vab: #{@vab}, auth_key:"\
      " #{@auth_key}, method_execution_time: #{@method_execution_time}, password: #{@password},"\
      " salt: #{@salt}, next_call: #{@next_call}, next_url: #{@next_url}, descriptor:"\
      " #{@descriptor}, current_time: #{@current_time}, cust_verification_string:"\
      " #{@cust_verification_string}, instructions: #{@instructions}, trust_score:"\
      " #{@trust_score}, trust_level: #{@trust_level}, no_of_cust_hits: #{@no_of_cust_hits},"\
      " no_of_hits: #{@no_of_hits}, referer: #{@referer}, client_ip: #{@client_ip}, merchant_ip:"\
      " #{@merchant_ip}, is_s2s: #{@is_s2s}, otp: #{@otp}, user_device_id: #{@user_device_id},"\
      " is_allowed: #{@is_allowed}, logo_url: #{@logo_url}, transaction_expire_in_min:"\
      " #{@transaction_expire_in_min}, mandate_reference_id: #{@mandate_reference_id},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type.inspect}, message: #{@message.inspect}, actual_message:"\
      " #{@actual_message.inspect}, merchant_name: #{@merchant_name.inspect}, code:"\
      " #{@code.inspect}, status: #{@status.inspect}, callback_url: #{@callback_url.inspect},"\
      " method: #{@method.inspect}, beneficiary_id: #{@beneficiary_id.inspect}, profile_id:"\
      " #{@profile_id.inspect}, pay_in_bank_detail: #{@pay_in_bank_detail.inspect}, pix_payload:"\
      " #{@pix_payload.inspect}, pay_in_details: #{@pay_in_details.inspect}, balance:"\
      " #{@balance.inspect}, vab: #{@vab.inspect}, auth_key: #{@auth_key.inspect},"\
      " method_execution_time: #{@method_execution_time.inspect}, password: #{@password.inspect},"\
      " salt: #{@salt.inspect}, next_call: #{@next_call.inspect}, next_url: #{@next_url.inspect},"\
      " descriptor: #{@descriptor.inspect}, current_time: #{@current_time.inspect},"\
      " cust_verification_string: #{@cust_verification_string.inspect}, instructions:"\
      " #{@instructions.inspect}, trust_score: #{@trust_score.inspect}, trust_level:"\
      " #{@trust_level.inspect}, no_of_cust_hits: #{@no_of_cust_hits.inspect}, no_of_hits:"\
      " #{@no_of_hits.inspect}, referer: #{@referer.inspect}, client_ip: #{@client_ip.inspect},"\
      " merchant_ip: #{@merchant_ip.inspect}, is_s2s: #{@is_s2s.inspect}, otp: #{@otp.inspect},"\
      " user_device_id: #{@user_device_id.inspect}, is_allowed: #{@is_allowed.inspect}, logo_url:"\
      " #{@logo_url.inspect}, transaction_expire_in_min: #{@transaction_expire_in_min.inspect},"\
      " mandate_reference_id: #{@mandate_reference_id.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
