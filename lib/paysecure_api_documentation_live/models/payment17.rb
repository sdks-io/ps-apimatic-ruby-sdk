# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Payment17 Model.
  class Payment17 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :is_outgoing

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_type

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :net_amount

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :fee_amount

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :pending_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pending_unfreeze_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :description

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :paid_on

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :remote_paid_on

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['is_outgoing'] = 'is_outgoing'
      @_hash['payment_type'] = 'payment_type'
      @_hash['amount'] = 'amount'
      @_hash['currency'] = 'currency'
      @_hash['net_amount'] = 'net_amount'
      @_hash['fee_amount'] = 'fee_amount'
      @_hash['pending_amount'] = 'pending_amount'
      @_hash['pending_unfreeze_on'] = 'pending_unfreeze_on'
      @_hash['description'] = 'description'
      @_hash['paid_on'] = 'paid_on'
      @_hash['remote_paid_on'] = 'remote_paid_on'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      %w[
        pending_unfreeze_on
      ]
    end

    def initialize(is_outgoing:, payment_type:, amount:, currency:, net_amount:,
                   fee_amount:, pending_amount:, pending_unfreeze_on:,
                   description:, paid_on:, remote_paid_on:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @is_outgoing = is_outgoing
      @payment_type = payment_type
      @amount = amount
      @currency = currency
      @net_amount = net_amount
      @fee_amount = fee_amount
      @pending_amount = pending_amount
      @pending_unfreeze_on = pending_unfreeze_on
      @description = description
      @paid_on = paid_on
      @remote_paid_on = remote_paid_on
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      is_outgoing = hash.key?('is_outgoing') ? hash['is_outgoing'] : nil
      payment_type = hash.key?('payment_type') ? hash['payment_type'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      net_amount = hash.key?('net_amount') ? hash['net_amount'] : nil
      fee_amount = hash.key?('fee_amount') ? hash['fee_amount'] : nil
      pending_amount =
        hash.key?('pending_amount') ? hash['pending_amount'] : nil
      pending_unfreeze_on =
        hash.key?('pending_unfreeze_on') ? hash['pending_unfreeze_on'] : nil
      description = hash.key?('description') ? hash['description'] : nil
      paid_on = hash.key?('paid_on') ? hash['paid_on'] : nil
      remote_paid_on =
        hash.key?('remote_paid_on') ? hash['remote_paid_on'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Payment17.new(is_outgoing: is_outgoing,
                    payment_type: payment_type,
                    amount: amount,
                    currency: currency,
                    net_amount: net_amount,
                    fee_amount: fee_amount,
                    pending_amount: pending_amount,
                    pending_unfreeze_on: pending_unfreeze_on,
                    description: description,
                    paid_on: paid_on,
                    remote_paid_on: remote_paid_on,
                    additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} is_outgoing: #{@is_outgoing}, payment_type: #{@payment_type}, amount:"\
      " #{@amount}, currency: #{@currency}, net_amount: #{@net_amount}, fee_amount:"\
      " #{@fee_amount}, pending_amount: #{@pending_amount}, pending_unfreeze_on:"\
      " #{@pending_unfreeze_on}, description: #{@description}, paid_on: #{@paid_on},"\
      " remote_paid_on: #{@remote_paid_on}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} is_outgoing: #{@is_outgoing.inspect}, payment_type:"\
      " #{@payment_type.inspect}, amount: #{@amount.inspect}, currency: #{@currency.inspect},"\
      " net_amount: #{@net_amount.inspect}, fee_amount: #{@fee_amount.inspect}, pending_amount:"\
      " #{@pending_amount.inspect}, pending_unfreeze_on: #{@pending_unfreeze_on.inspect},"\
      " description: #{@description.inspect}, paid_on: #{@paid_on.inspect}, remote_paid_on:"\
      " #{@remote_paid_on.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
