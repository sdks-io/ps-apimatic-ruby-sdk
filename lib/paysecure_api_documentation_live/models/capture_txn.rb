# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CaptureTxn Model.
  class CaptureTxn < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :capture_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :purchase_id

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :fx_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :psp_reference

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_reference

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :created_at

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :updated_at

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :white_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :fx_currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_mid

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :is_test

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount_in_usd

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bank_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trx_method

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :rolling_reserve

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :trans_fees

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :mdr

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :is_settlement_pending

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :parent_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :trans_settlement_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :error_settlement_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_id

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['capture_id'] = 'captureId'
      @_hash['purchase_id'] = 'purchaseId'
      @_hash['amount'] = 'amount'
      @_hash['fx_amount'] = 'fxAmount'
      @_hash['status'] = 'status'
      @_hash['psp_reference'] = 'pspReference'
      @_hash['merchant_reference'] = 'merchantReference'
      @_hash['created_at'] = 'createdAt'
      @_hash['updated_at'] = 'updatedAt'
      @_hash['white_id'] = 'whiteId'
      @_hash['fx_currency'] = 'fxCurrency'
      @_hash['bank_mid'] = 'bankMid'
      @_hash['is_test'] = 'isTest'
      @_hash['currency'] = 'currency'
      @_hash['amount_in_usd'] = 'amountInUsd'
      @_hash['merchant_name'] = 'merchantName'
      @_hash['bank_name'] = 'bankName'
      @_hash['bank_id'] = 'bankId'
      @_hash['trx_method'] = 'trxMethod'
      @_hash['rolling_reserve'] = 'rollingReserve'
      @_hash['trans_fees'] = 'transFees'
      @_hash['mdr'] = 'mdr'
      @_hash['is_settlement_pending'] = 'isSettlementPending'
      @_hash['parent_id'] = 'parentId'
      @_hash['trans_settlement_id'] = 'transSettlementId'
      @_hash['error_settlement_id'] = 'errorSettlementId'
      @_hash['merchant_id'] = 'merchantId'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      %w[
        psp_reference
        trans_settlement_id
        error_settlement_id
      ]
    end

    def initialize(capture_id:, purchase_id:, amount:, fx_amount:, status:,
                   psp_reference:, merchant_reference:, created_at:,
                   updated_at:, white_id:, fx_currency:, bank_mid:, is_test:,
                   currency:, amount_in_usd:, merchant_name:, bank_name:,
                   bank_id:, trx_method:, rolling_reserve:, trans_fees:, mdr:,
                   is_settlement_pending:, parent_id:, trans_settlement_id:,
                   error_settlement_id:, merchant_id:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @capture_id = capture_id
      @purchase_id = purchase_id
      @amount = amount
      @fx_amount = fx_amount
      @status = status
      @psp_reference = psp_reference
      @merchant_reference = merchant_reference
      @created_at = created_at
      @updated_at = updated_at
      @white_id = white_id
      @fx_currency = fx_currency
      @bank_mid = bank_mid
      @is_test = is_test
      @currency = currency
      @amount_in_usd = amount_in_usd
      @merchant_name = merchant_name
      @bank_name = bank_name
      @bank_id = bank_id
      @trx_method = trx_method
      @rolling_reserve = rolling_reserve
      @trans_fees = trans_fees
      @mdr = mdr
      @is_settlement_pending = is_settlement_pending
      @parent_id = parent_id
      @trans_settlement_id = trans_settlement_id
      @error_settlement_id = error_settlement_id
      @merchant_id = merchant_id
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      capture_id = hash.key?('captureId') ? hash['captureId'] : nil
      purchase_id = hash.key?('purchaseId') ? hash['purchaseId'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      fx_amount = hash.key?('fxAmount') ? hash['fxAmount'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      psp_reference = hash.key?('pspReference') ? hash['pspReference'] : nil
      merchant_reference =
        hash.key?('merchantReference') ? hash['merchantReference'] : nil
      created_at = hash.key?('createdAt') ? hash['createdAt'] : nil
      updated_at = hash.key?('updatedAt') ? hash['updatedAt'] : nil
      white_id = hash.key?('whiteId') ? hash['whiteId'] : nil
      fx_currency = hash.key?('fxCurrency') ? hash['fxCurrency'] : nil
      bank_mid = hash.key?('bankMid') ? hash['bankMid'] : nil
      is_test = hash.key?('isTest') ? hash['isTest'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      amount_in_usd = hash.key?('amountInUsd') ? hash['amountInUsd'] : nil
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : nil
      bank_name = hash.key?('bankName') ? hash['bankName'] : nil
      bank_id = hash.key?('bankId') ? hash['bankId'] : nil
      trx_method = hash.key?('trxMethod') ? hash['trxMethod'] : nil
      rolling_reserve =
        hash.key?('rollingReserve') ? hash['rollingReserve'] : nil
      trans_fees = hash.key?('transFees') ? hash['transFees'] : nil
      mdr = hash.key?('mdr') ? hash['mdr'] : nil
      is_settlement_pending =
        hash.key?('isSettlementPending') ? hash['isSettlementPending'] : nil
      parent_id = hash.key?('parentId') ? hash['parentId'] : nil
      trans_settlement_id =
        hash.key?('transSettlementId') ? hash['transSettlementId'] : nil
      error_settlement_id =
        hash.key?('errorSettlementId') ? hash['errorSettlementId'] : nil
      merchant_id = hash.key?('merchantId') ? hash['merchantId'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CaptureTxn.new(capture_id: capture_id,
                     purchase_id: purchase_id,
                     amount: amount,
                     fx_amount: fx_amount,
                     status: status,
                     psp_reference: psp_reference,
                     merchant_reference: merchant_reference,
                     created_at: created_at,
                     updated_at: updated_at,
                     white_id: white_id,
                     fx_currency: fx_currency,
                     bank_mid: bank_mid,
                     is_test: is_test,
                     currency: currency,
                     amount_in_usd: amount_in_usd,
                     merchant_name: merchant_name,
                     bank_name: bank_name,
                     bank_id: bank_id,
                     trx_method: trx_method,
                     rolling_reserve: rolling_reserve,
                     trans_fees: trans_fees,
                     mdr: mdr,
                     is_settlement_pending: is_settlement_pending,
                     parent_id: parent_id,
                     trans_settlement_id: trans_settlement_id,
                     error_settlement_id: error_settlement_id,
                     merchant_id: merchant_id,
                     additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} capture_id: #{@capture_id}, purchase_id: #{@purchase_id}, amount:"\
      " #{@amount}, fx_amount: #{@fx_amount}, status: #{@status}, psp_reference:"\
      " #{@psp_reference}, merchant_reference: #{@merchant_reference}, created_at: #{@created_at},"\
      " updated_at: #{@updated_at}, white_id: #{@white_id}, fx_currency: #{@fx_currency},"\
      " bank_mid: #{@bank_mid}, is_test: #{@is_test}, currency: #{@currency}, amount_in_usd:"\
      " #{@amount_in_usd}, merchant_name: #{@merchant_name}, bank_name: #{@bank_name}, bank_id:"\
      " #{@bank_id}, trx_method: #{@trx_method}, rolling_reserve: #{@rolling_reserve}, trans_fees:"\
      " #{@trans_fees}, mdr: #{@mdr}, is_settlement_pending: #{@is_settlement_pending}, parent_id:"\
      " #{@parent_id}, trans_settlement_id: #{@trans_settlement_id}, error_settlement_id:"\
      " #{@error_settlement_id}, merchant_id: #{@merchant_id}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} capture_id: #{@capture_id.inspect}, purchase_id: #{@purchase_id.inspect},"\
      " amount: #{@amount.inspect}, fx_amount: #{@fx_amount.inspect}, status: #{@status.inspect},"\
      " psp_reference: #{@psp_reference.inspect}, merchant_reference:"\
      " #{@merchant_reference.inspect}, created_at: #{@created_at.inspect}, updated_at:"\
      " #{@updated_at.inspect}, white_id: #{@white_id.inspect}, fx_currency:"\
      " #{@fx_currency.inspect}, bank_mid: #{@bank_mid.inspect}, is_test: #{@is_test.inspect},"\
      " currency: #{@currency.inspect}, amount_in_usd: #{@amount_in_usd.inspect}, merchant_name:"\
      " #{@merchant_name.inspect}, bank_name: #{@bank_name.inspect}, bank_id: #{@bank_id.inspect},"\
      " trx_method: #{@trx_method.inspect}, rolling_reserve: #{@rolling_reserve.inspect},"\
      " trans_fees: #{@trans_fees.inspect}, mdr: #{@mdr.inspect}, is_settlement_pending:"\
      " #{@is_settlement_pending.inspect}, parent_id: #{@parent_id.inspect}, trans_settlement_id:"\
      " #{@trans_settlement_id.inspect}, error_settlement_id: #{@error_settlement_id.inspect},"\
      " merchant_id: #{@merchant_id.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
