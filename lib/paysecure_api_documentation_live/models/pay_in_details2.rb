# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayInDetails2 Model.
  class PayInDetails2 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email_address

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :secret_qa

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :secret_answer

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :reference_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_expiry

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :qr_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :gpay_uri

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phonepe_uri

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :paytm_uri

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :intent_uri

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :generated_link

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :instruction

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_url

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :script

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :clabe

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :beneficiary

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :link_expires_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_expires_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :sub_status

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['type'] = '_type'
      @_hash['name'] = 'name'
      @_hash['email_address'] = 'emailAddress'
      @_hash['secret_qa'] = 'secretQA'
      @_hash['secret_answer'] = 'secretAnswer'
      @_hash['reference_number'] = 'reference_number'
      @_hash['payment_method'] = 'payment_method'
      @_hash['transaction_expiry'] = 'transaction_expiry'
      @_hash['qr_code'] = 'qrCode'
      @_hash['gpay_uri'] = 'gpayUri'
      @_hash['phonepe_uri'] = 'phonepeUri'
      @_hash['paytm_uri'] = 'paytmUri'
      @_hash['intent_uri'] = 'intentUri'
      @_hash['generated_link'] = 'generatedLink'
      @_hash['instruction'] = 'instruction'
      @_hash['payment_url'] = 'paymentUrl'
      @_hash['script'] = 'script'
      @_hash['clabe'] = 'clabe'
      @_hash['beneficiary'] = 'beneficiary'
      @_hash['amount'] = 'amount'
      @_hash['link_expires_on'] = 'linkExpiresOn'
      @_hash['card_expires_on'] = 'cardExpiresOn'
      @_hash['sub_status'] = 'subStatus'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      %w[
        reference_number
        payment_method
        transaction_expiry
        qr_code
        gpay_uri
        phonepe_uri
        paytm_uri
        intent_uri
        generated_link
        instruction
        payment_url
        script
        clabe
        beneficiary
        amount
        link_expires_on
        card_expires_on
        sub_status
      ]
    end

    def initialize(type:, name:, email_address:, secret_qa:, secret_answer:,
                   reference_number:, payment_method:, transaction_expiry:,
                   qr_code:, gpay_uri:, phonepe_uri:, paytm_uri:, intent_uri:,
                   generated_link:, instruction:, payment_url:, script:, clabe:,
                   beneficiary:, amount:, link_expires_on:, card_expires_on:,
                   sub_status:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @type = type
      @name = name
      @email_address = email_address
      @secret_qa = secret_qa
      @secret_answer = secret_answer
      @reference_number = reference_number
      @payment_method = payment_method
      @transaction_expiry = transaction_expiry
      @qr_code = qr_code
      @gpay_uri = gpay_uri
      @phonepe_uri = phonepe_uri
      @paytm_uri = paytm_uri
      @intent_uri = intent_uri
      @generated_link = generated_link
      @instruction = instruction
      @payment_url = payment_url
      @script = script
      @clabe = clabe
      @beneficiary = beneficiary
      @amount = amount
      @link_expires_on = link_expires_on
      @card_expires_on = card_expires_on
      @sub_status = sub_status
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      type = hash.key?('_type') ? hash['_type'] : nil
      name = hash.key?('name') ? hash['name'] : nil
      email_address = hash.key?('emailAddress') ? hash['emailAddress'] : nil
      secret_qa = hash.key?('secretQA') ? hash['secretQA'] : nil
      secret_answer = hash.key?('secretAnswer') ? hash['secretAnswer'] : nil
      reference_number =
        hash.key?('reference_number') ? hash['reference_number'] : nil
      payment_method =
        hash.key?('payment_method') ? hash['payment_method'] : nil
      transaction_expiry =
        hash.key?('transaction_expiry') ? hash['transaction_expiry'] : nil
      qr_code = hash.key?('qrCode') ? hash['qrCode'] : nil
      gpay_uri = hash.key?('gpayUri') ? hash['gpayUri'] : nil
      phonepe_uri = hash.key?('phonepeUri') ? hash['phonepeUri'] : nil
      paytm_uri = hash.key?('paytmUri') ? hash['paytmUri'] : nil
      intent_uri = hash.key?('intentUri') ? hash['intentUri'] : nil
      generated_link = hash.key?('generatedLink') ? hash['generatedLink'] : nil
      instruction = hash.key?('instruction') ? hash['instruction'] : nil
      payment_url = hash.key?('paymentUrl') ? hash['paymentUrl'] : nil
      script = hash.key?('script') ? hash['script'] : nil
      clabe = hash.key?('clabe') ? hash['clabe'] : nil
      beneficiary = hash.key?('beneficiary') ? hash['beneficiary'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      link_expires_on = hash.key?('linkExpiresOn') ? hash['linkExpiresOn'] : nil
      card_expires_on = hash.key?('cardExpiresOn') ? hash['cardExpiresOn'] : nil
      sub_status = hash.key?('subStatus') ? hash['subStatus'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayInDetails2.new(type: type,
                        name: name,
                        email_address: email_address,
                        secret_qa: secret_qa,
                        secret_answer: secret_answer,
                        reference_number: reference_number,
                        payment_method: payment_method,
                        transaction_expiry: transaction_expiry,
                        qr_code: qr_code,
                        gpay_uri: gpay_uri,
                        phonepe_uri: phonepe_uri,
                        paytm_uri: paytm_uri,
                        intent_uri: intent_uri,
                        generated_link: generated_link,
                        instruction: instruction,
                        payment_url: payment_url,
                        script: script,
                        clabe: clabe,
                        beneficiary: beneficiary,
                        amount: amount,
                        link_expires_on: link_expires_on,
                        card_expires_on: card_expires_on,
                        sub_status: sub_status,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type}, name: #{@name}, email_address: #{@email_address},"\
      " secret_qa: #{@secret_qa}, secret_answer: #{@secret_answer}, reference_number:"\
      " #{@reference_number}, payment_method: #{@payment_method}, transaction_expiry:"\
      " #{@transaction_expiry}, qr_code: #{@qr_code}, gpay_uri: #{@gpay_uri}, phonepe_uri:"\
      " #{@phonepe_uri}, paytm_uri: #{@paytm_uri}, intent_uri: #{@intent_uri}, generated_link:"\
      " #{@generated_link}, instruction: #{@instruction}, payment_url: #{@payment_url}, script:"\
      " #{@script}, clabe: #{@clabe}, beneficiary: #{@beneficiary}, amount: #{@amount},"\
      " link_expires_on: #{@link_expires_on}, card_expires_on: #{@card_expires_on}, sub_status:"\
      " #{@sub_status}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} type: #{@type.inspect}, name: #{@name.inspect}, email_address:"\
      " #{@email_address.inspect}, secret_qa: #{@secret_qa.inspect}, secret_answer:"\
      " #{@secret_answer.inspect}, reference_number: #{@reference_number.inspect}, payment_method:"\
      " #{@payment_method.inspect}, transaction_expiry: #{@transaction_expiry.inspect}, qr_code:"\
      " #{@qr_code.inspect}, gpay_uri: #{@gpay_uri.inspect}, phonepe_uri: #{@phonepe_uri.inspect},"\
      " paytm_uri: #{@paytm_uri.inspect}, intent_uri: #{@intent_uri.inspect}, generated_link:"\
      " #{@generated_link.inspect}, instruction: #{@instruction.inspect}, payment_url:"\
      " #{@payment_url.inspect}, script: #{@script.inspect}, clabe: #{@clabe.inspect},"\
      " beneficiary: #{@beneficiary.inspect}, amount: #{@amount.inspect}, link_expires_on:"\
      " #{@link_expires_on.inspect}, card_expires_on: #{@card_expires_on.inspect}, sub_status:"\
      " #{@sub_status.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
