# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Data2 Model.
  class Data2 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_reference

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :customer_id

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :session_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_flow

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :issuing_bank

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :created_at

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :error_reason

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_updated_at

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_type

    # TODO: Write general description for this method
    # @return [Array[Fee]]
    attr_accessor :fees

    # TODO: Write general description for this method
    # @return [Metadata]
    attr_accessor :metadata

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['transaction_id'] = 'transaction_id'
      @_hash['merchant_reference'] = 'merchant_reference'
      @_hash['customer_id'] = 'customer_id'
      @_hash['amount'] = 'amount'
      @_hash['currency'] = 'currency'
      @_hash['status'] = 'status'
      @_hash['session_id'] = 'session_id'
      @_hash['email'] = 'email'
      @_hash['merchant_name'] = 'merchant_name'
      @_hash['payment_method'] = 'payment_method'
      @_hash['payment_flow'] = 'payment_flow'
      @_hash['issuing_bank'] = 'issuing_bank'
      @_hash['created_at'] = 'created_at'
      @_hash['error_reason'] = 'error_reason'
      @_hash['last_updated_at'] = 'last_updated_at'
      @_hash['transaction_type'] = 'transaction_type'
      @_hash['fees'] = 'fees'
      @_hash['metadata'] = 'metadata'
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

    def initialize(transaction_id:, merchant_reference:, customer_id:, amount:,
                   currency:, status:, session_id:, email:, merchant_name:,
                   payment_method:, payment_flow:, issuing_bank:, created_at:,
                   error_reason:, last_updated_at:, transaction_type:, fees:,
                   metadata:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @transaction_id = transaction_id
      @merchant_reference = merchant_reference
      @customer_id = customer_id
      @amount = amount
      @currency = currency
      @status = status
      @session_id = session_id
      @email = email
      @merchant_name = merchant_name
      @payment_method = payment_method
      @payment_flow = payment_flow
      @issuing_bank = issuing_bank
      @created_at = created_at
      @error_reason = error_reason
      @last_updated_at = last_updated_at
      @transaction_type = transaction_type
      @fees = fees
      @metadata = metadata
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      transaction_id =
        hash.key?('transaction_id') ? hash['transaction_id'] : nil
      merchant_reference =
        hash.key?('merchant_reference') ? hash['merchant_reference'] : nil
      customer_id = hash.key?('customer_id') ? hash['customer_id'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      session_id = hash.key?('session_id') ? hash['session_id'] : nil
      email = hash.key?('email') ? hash['email'] : nil
      merchant_name = hash.key?('merchant_name') ? hash['merchant_name'] : nil
      payment_method =
        hash.key?('payment_method') ? hash['payment_method'] : nil
      payment_flow = hash.key?('payment_flow') ? hash['payment_flow'] : nil
      issuing_bank = hash.key?('issuing_bank') ? hash['issuing_bank'] : nil
      created_at = hash.key?('created_at') ? hash['created_at'] : nil
      error_reason = hash.key?('error_reason') ? hash['error_reason'] : nil
      last_updated_at =
        hash.key?('last_updated_at') ? hash['last_updated_at'] : nil
      transaction_type =
        hash.key?('transaction_type') ? hash['transaction_type'] : nil
      # Parameter is an array, so we need to iterate through it
      fees = nil
      unless hash['fees'].nil?
        fees = []
        hash['fees'].each do |structure|
          fees << (Fee.from_hash(structure) if structure)
        end
      end

      fees = nil unless hash.key?('fees')
      metadata = Metadata.from_hash(hash['metadata']) if hash['metadata']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Data2.new(transaction_id: transaction_id,
                merchant_reference: merchant_reference,
                customer_id: customer_id,
                amount: amount,
                currency: currency,
                status: status,
                session_id: session_id,
                email: email,
                merchant_name: merchant_name,
                payment_method: payment_method,
                payment_flow: payment_flow,
                issuing_bank: issuing_bank,
                created_at: created_at,
                error_reason: error_reason,
                last_updated_at: last_updated_at,
                transaction_type: transaction_type,
                fees: fees,
                metadata: metadata,
                additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} transaction_id: #{@transaction_id}, merchant_reference:"\
      " #{@merchant_reference}, customer_id: #{@customer_id}, amount: #{@amount}, currency:"\
      " #{@currency}, status: #{@status}, session_id: #{@session_id}, email: #{@email},"\
      " merchant_name: #{@merchant_name}, payment_method: #{@payment_method}, payment_flow:"\
      " #{@payment_flow}, issuing_bank: #{@issuing_bank}, created_at: #{@created_at},"\
      " error_reason: #{@error_reason}, last_updated_at: #{@last_updated_at}, transaction_type:"\
      " #{@transaction_type}, fees: #{@fees}, metadata: #{@metadata}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} transaction_id: #{@transaction_id.inspect}, merchant_reference:"\
      " #{@merchant_reference.inspect}, customer_id: #{@customer_id.inspect}, amount:"\
      " #{@amount.inspect}, currency: #{@currency.inspect}, status: #{@status.inspect},"\
      " session_id: #{@session_id.inspect}, email: #{@email.inspect}, merchant_name:"\
      " #{@merchant_name.inspect}, payment_method: #{@payment_method.inspect}, payment_flow:"\
      " #{@payment_flow.inspect}, issuing_bank: #{@issuing_bank.inspect}, created_at:"\
      " #{@created_at.inspect}, error_reason: #{@error_reason.inspect}, last_updated_at:"\
      " #{@last_updated_at.inspect}, transaction_type: #{@transaction_type.inspect}, fees:"\
      " #{@fees.inspect}, metadata: #{@metadata.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
