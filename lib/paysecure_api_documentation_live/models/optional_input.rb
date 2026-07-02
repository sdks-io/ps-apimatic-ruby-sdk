# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # OptionalInput Model.
  class OptionalInput < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_bets

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_wins

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :total_bonuses

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_real_bets

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_real_wins

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :total_deposits

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_bonus_bets

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_bonus_wins

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :average_real_bet

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_bets_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_wins_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :average_bonus_bet

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bonus_to_deposits

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_deposit_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :total_withdrawals

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :is_phone_confirmed

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :money_in_money_out

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_deposit_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_freespins_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_freespins_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_free_bonus_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_free_bonus_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :total_bonuses_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_freespins_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_freespins_status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_real_bets_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_real_wins_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :total_deposits_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_bonus_bets_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_bonus_wins_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_free_bonus_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_free_bonus_status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_deposit_bonus_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_deposit_bonus_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_freespins_currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_freespins_wagering

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :withdrawals_to_deposits

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_free_bonus_currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_free_bonus_wagering

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :total_withdrawals_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :withdrawal_ewallet_email

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_deposit_bonus_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_deposit_bonus_status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_deposit_bonus_currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :last_deposit_bonus_wagering

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :session

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_mode

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_fullname

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_bin

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_hash

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_last

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_expire

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :avs_result

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cvv_result

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :sca_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :user_bank_account

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :user_bank_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :user_balance

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :user_verification_level

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status_3d

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :regulation

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_provider

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :phone_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :merchant_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :details_url

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :person_type

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :gender

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['last_bets'] = 'last_bets'
      @_hash['last_wins'] = 'last_wins'
      @_hash['total_bonuses'] = 'total_bonuses'
      @_hash['last_real_bets'] = 'last_real_bets'
      @_hash['last_real_wins'] = 'last_real_wins'
      @_hash['total_deposits'] = 'total_deposits'
      @_hash['last_bonus_bets'] = 'last_bonus_bets'
      @_hash['last_bonus_wins'] = 'last_bonus_wins'
      @_hash['average_real_bet'] = 'average_real_bet'
      @_hash['last_bets_amount'] = 'last_bets_amount'
      @_hash['last_wins_amount'] = 'last_wins_amount'
      @_hash['average_bonus_bet'] = 'average_bonus_bet'
      @_hash['bonus_to_deposits'] = 'bonus_to_deposits'
      @_hash['last_deposit_date'] = 'last_deposit_date'
      @_hash['total_withdrawals'] = 'total_withdrawals'
      @_hash['is_phone_confirmed'] = 'is_phone_confirmed'
      @_hash['money_in_money_out'] = 'money_in_money_out'
      @_hash['last_deposit_amount'] = 'last_deposit_amount'
      @_hash['last_freespins_date'] = 'last_freespins_date'
      @_hash['last_freespins_name'] = 'last_freespins_name'
      @_hash['last_free_bonus_date'] = 'last_free_bonus_date'
      @_hash['last_free_bonus_name'] = 'last_free_bonus_name'
      @_hash['total_bonuses_amount'] = 'total_bonuses_amount'
      @_hash['last_freespins_amount'] = 'last_freespins_amount'
      @_hash['last_freespins_status'] = 'last_freespins_status'
      @_hash['last_real_bets_amount'] = 'last_real_bets_amount'
      @_hash['last_real_wins_amount'] = 'last_real_wins_amount'
      @_hash['total_deposits_amount'] = 'total_deposits_amount'
      @_hash['last_bonus_bets_amount'] = 'last_bonus_bets_amount'
      @_hash['last_bonus_wins_amount'] = 'last_bonus_wins_amount'
      @_hash['last_free_bonus_amount'] = 'last_free_bonus_amount'
      @_hash['last_free_bonus_status'] = 'last_free_bonus_status'
      @_hash['last_deposit_bonus_date'] = 'last_deposit_bonus_date'
      @_hash['last_deposit_bonus_name'] = 'last_deposit_bonus_name'
      @_hash['last_freespins_currency'] = 'last_freespins_currency'
      @_hash['last_freespins_wagering'] = 'last_freespins_wagering'
      @_hash['withdrawals_to_deposits'] = 'withdrawals_to_deposits'
      @_hash['last_free_bonus_currency'] = 'last_free_bonus_currency'
      @_hash['last_free_bonus_wagering'] = 'last_free_bonus_wagering'
      @_hash['total_withdrawals_amount'] = 'total_withdrawals_amount'
      @_hash['withdrawal_ewallet_email'] = 'withdrawal_ewallet_email'
      @_hash['last_deposit_bonus_amount'] = 'last_deposit_bonus_amount'
      @_hash['last_deposit_bonus_status'] = 'last_deposit_bonus_status'
      @_hash['last_deposit_bonus_currency'] = 'last_deposit_bonus_currency'
      @_hash['last_deposit_bonus_wagering'] = 'last_deposit_bonus_wagering'
      @_hash['session'] = 'session'
      @_hash['payment_mode'] = 'payment_mode'
      @_hash['card_fullname'] = 'card_fullname'
      @_hash['card_bin'] = 'card_bin'
      @_hash['card_hash'] = 'card_hash'
      @_hash['card_last'] = 'card_last'
      @_hash['card_expire'] = 'card_expire'
      @_hash['avs_result'] = 'avs_result'
      @_hash['cvv_result'] = 'cvv_result'
      @_hash['sca_method'] = 'sca_method'
      @_hash['user_bank_account'] = 'user_bank_account'
      @_hash['user_bank_name'] = 'user_bank_name'
      @_hash['user_balance'] = 'user_balance'
      @_hash['user_verification_level'] = 'user_verification_level'
      @_hash['status_3d'] = 'status_3d'
      @_hash['regulation'] = 'regulation'
      @_hash['payment_provider'] = 'payment_provider'
      @_hash['phone_number'] = 'phone_number'
      @_hash['transaction_type'] = 'transaction_type'
      @_hash['transaction_amount'] = 'transaction_amount'
      @_hash['transaction_currency'] = 'transaction_currency'
      @_hash['merchant_id'] = 'merchant_id'
      @_hash['details_url'] = 'details_url'
      @_hash['name'] = 'name'
      @_hash['person_type'] = 'person_type'
      @_hash['gender'] = 'gender'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      %w[
        last_bets
      ]
    end

    def initialize(last_bets:, last_wins:, total_bonuses:, last_real_bets:,
                   last_real_wins:, total_deposits:, last_bonus_bets:,
                   last_bonus_wins:, average_real_bet:, last_bets_amount:,
                   last_wins_amount:, average_bonus_bet:, bonus_to_deposits:,
                   last_deposit_date:, total_withdrawals:, is_phone_confirmed:,
                   money_in_money_out:, last_deposit_amount:,
                   last_freespins_date:, last_freespins_name:,
                   last_free_bonus_date:, last_free_bonus_name:,
                   total_bonuses_amount:, last_freespins_amount:,
                   last_freespins_status:, last_real_bets_amount:,
                   last_real_wins_amount:, total_deposits_amount:,
                   last_bonus_bets_amount:, last_bonus_wins_amount:,
                   last_free_bonus_amount:, last_free_bonus_status:,
                   last_deposit_bonus_date:, last_deposit_bonus_name:,
                   last_freespins_currency:, last_freespins_wagering:,
                   withdrawals_to_deposits:, last_free_bonus_currency:,
                   last_free_bonus_wagering:, total_withdrawals_amount:,
                   withdrawal_ewallet_email:, last_deposit_bonus_amount:,
                   last_deposit_bonus_status:, last_deposit_bonus_currency:,
                   last_deposit_bonus_wagering:, session:, payment_mode:,
                   card_fullname:, card_bin:, card_hash:, card_last:,
                   card_expire:, avs_result:, cvv_result:, sca_method:,
                   user_bank_account:, user_bank_name:, user_balance:,
                   user_verification_level:, status_3d:, regulation:,
                   payment_provider:, phone_number:, transaction_type:,
                   transaction_amount:, transaction_currency:, merchant_id:,
                   details_url:, name:, person_type:, gender:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @last_bets = last_bets
      @last_wins = last_wins
      @total_bonuses = total_bonuses
      @last_real_bets = last_real_bets
      @last_real_wins = last_real_wins
      @total_deposits = total_deposits
      @last_bonus_bets = last_bonus_bets
      @last_bonus_wins = last_bonus_wins
      @average_real_bet = average_real_bet
      @last_bets_amount = last_bets_amount
      @last_wins_amount = last_wins_amount
      @average_bonus_bet = average_bonus_bet
      @bonus_to_deposits = bonus_to_deposits
      @last_deposit_date = last_deposit_date
      @total_withdrawals = total_withdrawals
      @is_phone_confirmed = is_phone_confirmed
      @money_in_money_out = money_in_money_out
      @last_deposit_amount = last_deposit_amount
      @last_freespins_date = last_freespins_date
      @last_freespins_name = last_freespins_name
      @last_free_bonus_date = last_free_bonus_date
      @last_free_bonus_name = last_free_bonus_name
      @total_bonuses_amount = total_bonuses_amount
      @last_freespins_amount = last_freespins_amount
      @last_freespins_status = last_freespins_status
      @last_real_bets_amount = last_real_bets_amount
      @last_real_wins_amount = last_real_wins_amount
      @total_deposits_amount = total_deposits_amount
      @last_bonus_bets_amount = last_bonus_bets_amount
      @last_bonus_wins_amount = last_bonus_wins_amount
      @last_free_bonus_amount = last_free_bonus_amount
      @last_free_bonus_status = last_free_bonus_status
      @last_deposit_bonus_date = last_deposit_bonus_date
      @last_deposit_bonus_name = last_deposit_bonus_name
      @last_freespins_currency = last_freespins_currency
      @last_freespins_wagering = last_freespins_wagering
      @withdrawals_to_deposits = withdrawals_to_deposits
      @last_free_bonus_currency = last_free_bonus_currency
      @last_free_bonus_wagering = last_free_bonus_wagering
      @total_withdrawals_amount = total_withdrawals_amount
      @withdrawal_ewallet_email = withdrawal_ewallet_email
      @last_deposit_bonus_amount = last_deposit_bonus_amount
      @last_deposit_bonus_status = last_deposit_bonus_status
      @last_deposit_bonus_currency = last_deposit_bonus_currency
      @last_deposit_bonus_wagering = last_deposit_bonus_wagering
      @session = session
      @payment_mode = payment_mode
      @card_fullname = card_fullname
      @card_bin = card_bin
      @card_hash = card_hash
      @card_last = card_last
      @card_expire = card_expire
      @avs_result = avs_result
      @cvv_result = cvv_result
      @sca_method = sca_method
      @user_bank_account = user_bank_account
      @user_bank_name = user_bank_name
      @user_balance = user_balance
      @user_verification_level = user_verification_level
      @status_3d = status_3d
      @regulation = regulation
      @payment_provider = payment_provider
      @phone_number = phone_number
      @transaction_type = transaction_type
      @transaction_amount = transaction_amount
      @transaction_currency = transaction_currency
      @merchant_id = merchant_id
      @details_url = details_url
      @name = name
      @person_type = person_type
      @gender = gender
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      last_bets = hash.key?('last_bets') ? hash['last_bets'] : nil
      last_wins = hash.key?('last_wins') ? hash['last_wins'] : nil
      total_bonuses = hash.key?('total_bonuses') ? hash['total_bonuses'] : nil
      last_real_bets =
        hash.key?('last_real_bets') ? hash['last_real_bets'] : nil
      last_real_wins =
        hash.key?('last_real_wins') ? hash['last_real_wins'] : nil
      total_deposits =
        hash.key?('total_deposits') ? hash['total_deposits'] : nil
      last_bonus_bets =
        hash.key?('last_bonus_bets') ? hash['last_bonus_bets'] : nil
      last_bonus_wins =
        hash.key?('last_bonus_wins') ? hash['last_bonus_wins'] : nil
      average_real_bet =
        hash.key?('average_real_bet') ? hash['average_real_bet'] : nil
      last_bets_amount =
        hash.key?('last_bets_amount') ? hash['last_bets_amount'] : nil
      last_wins_amount =
        hash.key?('last_wins_amount') ? hash['last_wins_amount'] : nil
      average_bonus_bet =
        hash.key?('average_bonus_bet') ? hash['average_bonus_bet'] : nil
      bonus_to_deposits =
        hash.key?('bonus_to_deposits') ? hash['bonus_to_deposits'] : nil
      last_deposit_date =
        hash.key?('last_deposit_date') ? hash['last_deposit_date'] : nil
      total_withdrawals =
        hash.key?('total_withdrawals') ? hash['total_withdrawals'] : nil
      is_phone_confirmed =
        hash.key?('is_phone_confirmed') ? hash['is_phone_confirmed'] : nil
      money_in_money_out =
        hash.key?('money_in_money_out') ? hash['money_in_money_out'] : nil
      last_deposit_amount =
        hash.key?('last_deposit_amount') ? hash['last_deposit_amount'] : nil
      last_freespins_date =
        hash.key?('last_freespins_date') ? hash['last_freespins_date'] : nil
      last_freespins_name =
        hash.key?('last_freespins_name') ? hash['last_freespins_name'] : nil
      last_free_bonus_date =
        hash.key?('last_free_bonus_date') ? hash['last_free_bonus_date'] : nil
      last_free_bonus_name =
        hash.key?('last_free_bonus_name') ? hash['last_free_bonus_name'] : nil
      total_bonuses_amount =
        hash.key?('total_bonuses_amount') ? hash['total_bonuses_amount'] : nil
      last_freespins_amount =
        hash.key?('last_freespins_amount') ? hash['last_freespins_amount'] : nil
      last_freespins_status =
        hash.key?('last_freespins_status') ? hash['last_freespins_status'] : nil
      last_real_bets_amount =
        hash.key?('last_real_bets_amount') ? hash['last_real_bets_amount'] : nil
      last_real_wins_amount =
        hash.key?('last_real_wins_amount') ? hash['last_real_wins_amount'] : nil
      total_deposits_amount =
        hash.key?('total_deposits_amount') ? hash['total_deposits_amount'] : nil
      last_bonus_bets_amount =
        hash.key?('last_bonus_bets_amount') ? hash['last_bonus_bets_amount'] : nil
      last_bonus_wins_amount =
        hash.key?('last_bonus_wins_amount') ? hash['last_bonus_wins_amount'] : nil
      last_free_bonus_amount =
        hash.key?('last_free_bonus_amount') ? hash['last_free_bonus_amount'] : nil
      last_free_bonus_status =
        hash.key?('last_free_bonus_status') ? hash['last_free_bonus_status'] : nil
      last_deposit_bonus_date =
        hash.key?('last_deposit_bonus_date') ? hash['last_deposit_bonus_date'] : nil
      last_deposit_bonus_name =
        hash.key?('last_deposit_bonus_name') ? hash['last_deposit_bonus_name'] : nil
      last_freespins_currency =
        hash.key?('last_freespins_currency') ? hash['last_freespins_currency'] : nil
      last_freespins_wagering =
        hash.key?('last_freespins_wagering') ? hash['last_freespins_wagering'] : nil
      withdrawals_to_deposits =
        hash.key?('withdrawals_to_deposits') ? hash['withdrawals_to_deposits'] : nil
      last_free_bonus_currency =
        hash.key?('last_free_bonus_currency') ? hash['last_free_bonus_currency'] : nil
      last_free_bonus_wagering =
        hash.key?('last_free_bonus_wagering') ? hash['last_free_bonus_wagering'] : nil
      total_withdrawals_amount =
        hash.key?('total_withdrawals_amount') ? hash['total_withdrawals_amount'] : nil
      withdrawal_ewallet_email =
        hash.key?('withdrawal_ewallet_email') ? hash['withdrawal_ewallet_email'] : nil
      last_deposit_bonus_amount =
        hash.key?('last_deposit_bonus_amount') ? hash['last_deposit_bonus_amount'] : nil
      last_deposit_bonus_status =
        hash.key?('last_deposit_bonus_status') ? hash['last_deposit_bonus_status'] : nil
      last_deposit_bonus_currency =
        hash.key?('last_deposit_bonus_currency') ? hash['last_deposit_bonus_currency'] : nil
      last_deposit_bonus_wagering =
        hash.key?('last_deposit_bonus_wagering') ? hash['last_deposit_bonus_wagering'] : nil
      session = hash.key?('session') ? hash['session'] : nil
      payment_mode = hash.key?('payment_mode') ? hash['payment_mode'] : nil
      card_fullname = hash.key?('card_fullname') ? hash['card_fullname'] : nil
      card_bin = hash.key?('card_bin') ? hash['card_bin'] : nil
      card_hash = hash.key?('card_hash') ? hash['card_hash'] : nil
      card_last = hash.key?('card_last') ? hash['card_last'] : nil
      card_expire = hash.key?('card_expire') ? hash['card_expire'] : nil
      avs_result = hash.key?('avs_result') ? hash['avs_result'] : nil
      cvv_result = hash.key?('cvv_result') ? hash['cvv_result'] : nil
      sca_method = hash.key?('sca_method') ? hash['sca_method'] : nil
      user_bank_account =
        hash.key?('user_bank_account') ? hash['user_bank_account'] : nil
      user_bank_name =
        hash.key?('user_bank_name') ? hash['user_bank_name'] : nil
      user_balance = hash.key?('user_balance') ? hash['user_balance'] : nil
      user_verification_level =
        hash.key?('user_verification_level') ? hash['user_verification_level'] : nil
      status_3d = hash.key?('status_3d') ? hash['status_3d'] : nil
      regulation = hash.key?('regulation') ? hash['regulation'] : nil
      payment_provider =
        hash.key?('payment_provider') ? hash['payment_provider'] : nil
      phone_number = hash.key?('phone_number') ? hash['phone_number'] : nil
      transaction_type =
        hash.key?('transaction_type') ? hash['transaction_type'] : nil
      transaction_amount =
        hash.key?('transaction_amount') ? hash['transaction_amount'] : nil
      transaction_currency =
        hash.key?('transaction_currency') ? hash['transaction_currency'] : nil
      merchant_id = hash.key?('merchant_id') ? hash['merchant_id'] : nil
      details_url = hash.key?('details_url') ? hash['details_url'] : nil
      name = hash.key?('name') ? hash['name'] : nil
      person_type = hash.key?('person_type') ? hash['person_type'] : nil
      gender = hash.key?('gender') ? hash['gender'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      OptionalInput.new(last_bets: last_bets,
                        last_wins: last_wins,
                        total_bonuses: total_bonuses,
                        last_real_bets: last_real_bets,
                        last_real_wins: last_real_wins,
                        total_deposits: total_deposits,
                        last_bonus_bets: last_bonus_bets,
                        last_bonus_wins: last_bonus_wins,
                        average_real_bet: average_real_bet,
                        last_bets_amount: last_bets_amount,
                        last_wins_amount: last_wins_amount,
                        average_bonus_bet: average_bonus_bet,
                        bonus_to_deposits: bonus_to_deposits,
                        last_deposit_date: last_deposit_date,
                        total_withdrawals: total_withdrawals,
                        is_phone_confirmed: is_phone_confirmed,
                        money_in_money_out: money_in_money_out,
                        last_deposit_amount: last_deposit_amount,
                        last_freespins_date: last_freespins_date,
                        last_freespins_name: last_freespins_name,
                        last_free_bonus_date: last_free_bonus_date,
                        last_free_bonus_name: last_free_bonus_name,
                        total_bonuses_amount: total_bonuses_amount,
                        last_freespins_amount: last_freespins_amount,
                        last_freespins_status: last_freespins_status,
                        last_real_bets_amount: last_real_bets_amount,
                        last_real_wins_amount: last_real_wins_amount,
                        total_deposits_amount: total_deposits_amount,
                        last_bonus_bets_amount: last_bonus_bets_amount,
                        last_bonus_wins_amount: last_bonus_wins_amount,
                        last_free_bonus_amount: last_free_bonus_amount,
                        last_free_bonus_status: last_free_bonus_status,
                        last_deposit_bonus_date: last_deposit_bonus_date,
                        last_deposit_bonus_name: last_deposit_bonus_name,
                        last_freespins_currency: last_freespins_currency,
                        last_freespins_wagering: last_freespins_wagering,
                        withdrawals_to_deposits: withdrawals_to_deposits,
                        last_free_bonus_currency: last_free_bonus_currency,
                        last_free_bonus_wagering: last_free_bonus_wagering,
                        total_withdrawals_amount: total_withdrawals_amount,
                        withdrawal_ewallet_email: withdrawal_ewallet_email,
                        last_deposit_bonus_amount: last_deposit_bonus_amount,
                        last_deposit_bonus_status: last_deposit_bonus_status,
                        last_deposit_bonus_currency: last_deposit_bonus_currency,
                        last_deposit_bonus_wagering: last_deposit_bonus_wagering,
                        session: session,
                        payment_mode: payment_mode,
                        card_fullname: card_fullname,
                        card_bin: card_bin,
                        card_hash: card_hash,
                        card_last: card_last,
                        card_expire: card_expire,
                        avs_result: avs_result,
                        cvv_result: cvv_result,
                        sca_method: sca_method,
                        user_bank_account: user_bank_account,
                        user_bank_name: user_bank_name,
                        user_balance: user_balance,
                        user_verification_level: user_verification_level,
                        status_3d: status_3d,
                        regulation: regulation,
                        payment_provider: payment_provider,
                        phone_number: phone_number,
                        transaction_type: transaction_type,
                        transaction_amount: transaction_amount,
                        transaction_currency: transaction_currency,
                        merchant_id: merchant_id,
                        details_url: details_url,
                        name: name,
                        person_type: person_type,
                        gender: gender,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} last_bets: #{@last_bets}, last_wins: #{@last_wins}, total_bonuses:"\
      " #{@total_bonuses}, last_real_bets: #{@last_real_bets}, last_real_wins: #{@last_real_wins},"\
      " total_deposits: #{@total_deposits}, last_bonus_bets: #{@last_bonus_bets}, last_bonus_wins:"\
      " #{@last_bonus_wins}, average_real_bet: #{@average_real_bet}, last_bets_amount:"\
      " #{@last_bets_amount}, last_wins_amount: #{@last_wins_amount}, average_bonus_bet:"\
      " #{@average_bonus_bet}, bonus_to_deposits: #{@bonus_to_deposits}, last_deposit_date:"\
      " #{@last_deposit_date}, total_withdrawals: #{@total_withdrawals}, is_phone_confirmed:"\
      " #{@is_phone_confirmed}, money_in_money_out: #{@money_in_money_out}, last_deposit_amount:"\
      " #{@last_deposit_amount}, last_freespins_date: #{@last_freespins_date},"\
      " last_freespins_name: #{@last_freespins_name}, last_free_bonus_date:"\
      " #{@last_free_bonus_date}, last_free_bonus_name: #{@last_free_bonus_name},"\
      " total_bonuses_amount: #{@total_bonuses_amount}, last_freespins_amount:"\
      " #{@last_freespins_amount}, last_freespins_status: #{@last_freespins_status},"\
      " last_real_bets_amount: #{@last_real_bets_amount}, last_real_wins_amount:"\
      " #{@last_real_wins_amount}, total_deposits_amount: #{@total_deposits_amount},"\
      " last_bonus_bets_amount: #{@last_bonus_bets_amount}, last_bonus_wins_amount:"\
      " #{@last_bonus_wins_amount}, last_free_bonus_amount: #{@last_free_bonus_amount},"\
      " last_free_bonus_status: #{@last_free_bonus_status}, last_deposit_bonus_date:"\
      " #{@last_deposit_bonus_date}, last_deposit_bonus_name: #{@last_deposit_bonus_name},"\
      " last_freespins_currency: #{@last_freespins_currency}, last_freespins_wagering:"\
      " #{@last_freespins_wagering}, withdrawals_to_deposits: #{@withdrawals_to_deposits},"\
      " last_free_bonus_currency: #{@last_free_bonus_currency}, last_free_bonus_wagering:"\
      " #{@last_free_bonus_wagering}, total_withdrawals_amount: #{@total_withdrawals_amount},"\
      " withdrawal_ewallet_email: #{@withdrawal_ewallet_email}, last_deposit_bonus_amount:"\
      " #{@last_deposit_bonus_amount}, last_deposit_bonus_status: #{@last_deposit_bonus_status},"\
      " last_deposit_bonus_currency: #{@last_deposit_bonus_currency}, last_deposit_bonus_wagering:"\
      " #{@last_deposit_bonus_wagering}, session: #{@session}, payment_mode: #{@payment_mode},"\
      " card_fullname: #{@card_fullname}, card_bin: #{@card_bin}, card_hash: #{@card_hash},"\
      " card_last: #{@card_last}, card_expire: #{@card_expire}, avs_result: #{@avs_result},"\
      " cvv_result: #{@cvv_result}, sca_method: #{@sca_method}, user_bank_account:"\
      " #{@user_bank_account}, user_bank_name: #{@user_bank_name}, user_balance: #{@user_balance},"\
      " user_verification_level: #{@user_verification_level}, status_3d: #{@status_3d},"\
      " regulation: #{@regulation}, payment_provider: #{@payment_provider}, phone_number:"\
      " #{@phone_number}, transaction_type: #{@transaction_type}, transaction_amount:"\
      " #{@transaction_amount}, transaction_currency: #{@transaction_currency}, merchant_id:"\
      " #{@merchant_id}, details_url: #{@details_url}, name: #{@name}, person_type:"\
      " #{@person_type}, gender: #{@gender}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} last_bets: #{@last_bets.inspect}, last_wins: #{@last_wins.inspect},"\
      " total_bonuses: #{@total_bonuses.inspect}, last_real_bets: #{@last_real_bets.inspect},"\
      " last_real_wins: #{@last_real_wins.inspect}, total_deposits: #{@total_deposits.inspect},"\
      " last_bonus_bets: #{@last_bonus_bets.inspect}, last_bonus_wins:"\
      " #{@last_bonus_wins.inspect}, average_real_bet: #{@average_real_bet.inspect},"\
      " last_bets_amount: #{@last_bets_amount.inspect}, last_wins_amount:"\
      " #{@last_wins_amount.inspect}, average_bonus_bet: #{@average_bonus_bet.inspect},"\
      " bonus_to_deposits: #{@bonus_to_deposits.inspect}, last_deposit_date:"\
      " #{@last_deposit_date.inspect}, total_withdrawals: #{@total_withdrawals.inspect},"\
      " is_phone_confirmed: #{@is_phone_confirmed.inspect}, money_in_money_out:"\
      " #{@money_in_money_out.inspect}, last_deposit_amount: #{@last_deposit_amount.inspect},"\
      " last_freespins_date: #{@last_freespins_date.inspect}, last_freespins_name:"\
      " #{@last_freespins_name.inspect}, last_free_bonus_date: #{@last_free_bonus_date.inspect},"\
      " last_free_bonus_name: #{@last_free_bonus_name.inspect}, total_bonuses_amount:"\
      " #{@total_bonuses_amount.inspect}, last_freespins_amount:"\
      " #{@last_freespins_amount.inspect}, last_freespins_status:"\
      " #{@last_freespins_status.inspect}, last_real_bets_amount:"\
      " #{@last_real_bets_amount.inspect}, last_real_wins_amount:"\
      " #{@last_real_wins_amount.inspect}, total_deposits_amount:"\
      " #{@total_deposits_amount.inspect}, last_bonus_bets_amount:"\
      " #{@last_bonus_bets_amount.inspect}, last_bonus_wins_amount:"\
      " #{@last_bonus_wins_amount.inspect}, last_free_bonus_amount:"\
      " #{@last_free_bonus_amount.inspect}, last_free_bonus_status:"\
      " #{@last_free_bonus_status.inspect}, last_deposit_bonus_date:"\
      " #{@last_deposit_bonus_date.inspect}, last_deposit_bonus_name:"\
      " #{@last_deposit_bonus_name.inspect}, last_freespins_currency:"\
      " #{@last_freespins_currency.inspect}, last_freespins_wagering:"\
      " #{@last_freespins_wagering.inspect}, withdrawals_to_deposits:"\
      " #{@withdrawals_to_deposits.inspect}, last_free_bonus_currency:"\
      " #{@last_free_bonus_currency.inspect}, last_free_bonus_wagering:"\
      " #{@last_free_bonus_wagering.inspect}, total_withdrawals_amount:"\
      " #{@total_withdrawals_amount.inspect}, withdrawal_ewallet_email:"\
      " #{@withdrawal_ewallet_email.inspect}, last_deposit_bonus_amount:"\
      " #{@last_deposit_bonus_amount.inspect}, last_deposit_bonus_status:"\
      " #{@last_deposit_bonus_status.inspect}, last_deposit_bonus_currency:"\
      " #{@last_deposit_bonus_currency.inspect}, last_deposit_bonus_wagering:"\
      " #{@last_deposit_bonus_wagering.inspect}, session: #{@session.inspect}, payment_mode:"\
      " #{@payment_mode.inspect}, card_fullname: #{@card_fullname.inspect}, card_bin:"\
      " #{@card_bin.inspect}, card_hash: #{@card_hash.inspect}, card_last: #{@card_last.inspect},"\
      " card_expire: #{@card_expire.inspect}, avs_result: #{@avs_result.inspect}, cvv_result:"\
      " #{@cvv_result.inspect}, sca_method: #{@sca_method.inspect}, user_bank_account:"\
      " #{@user_bank_account.inspect}, user_bank_name: #{@user_bank_name.inspect}, user_balance:"\
      " #{@user_balance.inspect}, user_verification_level: #{@user_verification_level.inspect},"\
      " status_3d: #{@status_3d.inspect}, regulation: #{@regulation.inspect}, payment_provider:"\
      " #{@payment_provider.inspect}, phone_number: #{@phone_number.inspect}, transaction_type:"\
      " #{@transaction_type.inspect}, transaction_amount: #{@transaction_amount.inspect},"\
      " transaction_currency: #{@transaction_currency.inspect}, merchant_id:"\
      " #{@merchant_id.inspect}, details_url: #{@details_url.inspect}, name: #{@name.inspect},"\
      " person_type: #{@person_type.inspect}, gender: #{@gender.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
