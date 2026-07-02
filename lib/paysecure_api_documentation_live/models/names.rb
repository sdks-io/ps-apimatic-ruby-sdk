# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Names Model.
  class Names < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :netbanking

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :amex

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :master

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :crypto_bridge

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payid

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :spei

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :discover

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :jcb

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :visa

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :neosurf

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :interac_e_transfer

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :thirdparty_upi

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :virtual_iban

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :banktransfer

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :diners

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :interac_request_money

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :upi_collect

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :upi_qr

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :mobilemoney

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :fawry_pay

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :virtual_account

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pix

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['netbanking'] = 'NETBANKING'
      @_hash['amex'] = 'AMEX'
      @_hash['master'] = 'MASTER'
      @_hash['crypto_bridge'] = 'CRYPTO-BRIDGE'
      @_hash['payid'] = 'PAYID'
      @_hash['spei'] = 'SPEI'
      @_hash['discover'] = 'DISCOVER'
      @_hash['jcb'] = 'JCB'
      @_hash['visa'] = 'VISA'
      @_hash['neosurf'] = 'NEOSURF'
      @_hash['interac_e_transfer'] = 'INTERAC-E-TRANSFER'
      @_hash['thirdparty_upi'] = 'THIRDPARTY-UPI'
      @_hash['virtual_iban'] = 'VIRTUAL-IBAN'
      @_hash['banktransfer'] = 'BANKTRANSFER'
      @_hash['diners'] = 'DINERS'
      @_hash['interac_request_money'] = 'INTERAC-REQUEST-MONEY'
      @_hash['upi_collect'] = 'UPI-COLLECT'
      @_hash['upi_qr'] = 'UPI-QR'
      @_hash['mobilemoney'] = 'MOBILEMONEY'
      @_hash['fawry_pay'] = 'FawryPay'
      @_hash['virtual_account'] = 'VIRTUAL-ACCOUNT'
      @_hash['pix'] = 'PIX'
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

    def initialize(netbanking:, amex:, master:, crypto_bridge:, payid:, spei:,
                   discover:, jcb:, visa:, neosurf:, interac_e_transfer:,
                   thirdparty_upi:, virtual_iban:, banktransfer:, diners:,
                   interac_request_money:, upi_collect:, upi_qr:, mobilemoney:,
                   fawry_pay:, virtual_account:, pix:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @netbanking = netbanking
      @amex = amex
      @master = master
      @crypto_bridge = crypto_bridge
      @payid = payid
      @spei = spei
      @discover = discover
      @jcb = jcb
      @visa = visa
      @neosurf = neosurf
      @interac_e_transfer = interac_e_transfer
      @thirdparty_upi = thirdparty_upi
      @virtual_iban = virtual_iban
      @banktransfer = banktransfer
      @diners = diners
      @interac_request_money = interac_request_money
      @upi_collect = upi_collect
      @upi_qr = upi_qr
      @mobilemoney = mobilemoney
      @fawry_pay = fawry_pay
      @virtual_account = virtual_account
      @pix = pix
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      netbanking = hash.key?('NETBANKING') ? hash['NETBANKING'] : nil
      amex = hash.key?('AMEX') ? hash['AMEX'] : nil
      master = hash.key?('MASTER') ? hash['MASTER'] : nil
      crypto_bridge = hash.key?('CRYPTO-BRIDGE') ? hash['CRYPTO-BRIDGE'] : nil
      payid = hash.key?('PAYID') ? hash['PAYID'] : nil
      spei = hash.key?('SPEI') ? hash['SPEI'] : nil
      discover = hash.key?('DISCOVER') ? hash['DISCOVER'] : nil
      jcb = hash.key?('JCB') ? hash['JCB'] : nil
      visa = hash.key?('VISA') ? hash['VISA'] : nil
      neosurf = hash.key?('NEOSURF') ? hash['NEOSURF'] : nil
      interac_e_transfer =
        hash.key?('INTERAC-E-TRANSFER') ? hash['INTERAC-E-TRANSFER'] : nil
      thirdparty_upi =
        hash.key?('THIRDPARTY-UPI') ? hash['THIRDPARTY-UPI'] : nil
      virtual_iban = hash.key?('VIRTUAL-IBAN') ? hash['VIRTUAL-IBAN'] : nil
      banktransfer = hash.key?('BANKTRANSFER') ? hash['BANKTRANSFER'] : nil
      diners = hash.key?('DINERS') ? hash['DINERS'] : nil
      interac_request_money =
        hash.key?('INTERAC-REQUEST-MONEY') ? hash['INTERAC-REQUEST-MONEY'] : nil
      upi_collect = hash.key?('UPI-COLLECT') ? hash['UPI-COLLECT'] : nil
      upi_qr = hash.key?('UPI-QR') ? hash['UPI-QR'] : nil
      mobilemoney = hash.key?('MOBILEMONEY') ? hash['MOBILEMONEY'] : nil
      fawry_pay = hash.key?('FawryPay') ? hash['FawryPay'] : nil
      virtual_account =
        hash.key?('VIRTUAL-ACCOUNT') ? hash['VIRTUAL-ACCOUNT'] : nil
      pix = hash.key?('PIX') ? hash['PIX'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Names.new(netbanking: netbanking,
                amex: amex,
                master: master,
                crypto_bridge: crypto_bridge,
                payid: payid,
                spei: spei,
                discover: discover,
                jcb: jcb,
                visa: visa,
                neosurf: neosurf,
                interac_e_transfer: interac_e_transfer,
                thirdparty_upi: thirdparty_upi,
                virtual_iban: virtual_iban,
                banktransfer: banktransfer,
                diners: diners,
                interac_request_money: interac_request_money,
                upi_collect: upi_collect,
                upi_qr: upi_qr,
                mobilemoney: mobilemoney,
                fawry_pay: fawry_pay,
                virtual_account: virtual_account,
                pix: pix,
                additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} netbanking: #{@netbanking}, amex: #{@amex}, master: #{@master},"\
      " crypto_bridge: #{@crypto_bridge}, payid: #{@payid}, spei: #{@spei}, discover:"\
      " #{@discover}, jcb: #{@jcb}, visa: #{@visa}, neosurf: #{@neosurf}, interac_e_transfer:"\
      " #{@interac_e_transfer}, thirdparty_upi: #{@thirdparty_upi}, virtual_iban:"\
      " #{@virtual_iban}, banktransfer: #{@banktransfer}, diners: #{@diners},"\
      " interac_request_money: #{@interac_request_money}, upi_collect: #{@upi_collect}, upi_qr:"\
      " #{@upi_qr}, mobilemoney: #{@mobilemoney}, fawry_pay: #{@fawry_pay}, virtual_account:"\
      " #{@virtual_account}, pix: #{@pix}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} netbanking: #{@netbanking.inspect}, amex: #{@amex.inspect}, master:"\
      " #{@master.inspect}, crypto_bridge: #{@crypto_bridge.inspect}, payid: #{@payid.inspect},"\
      " spei: #{@spei.inspect}, discover: #{@discover.inspect}, jcb: #{@jcb.inspect}, visa:"\
      " #{@visa.inspect}, neosurf: #{@neosurf.inspect}, interac_e_transfer:"\
      " #{@interac_e_transfer.inspect}, thirdparty_upi: #{@thirdparty_upi.inspect}, virtual_iban:"\
      " #{@virtual_iban.inspect}, banktransfer: #{@banktransfer.inspect}, diners:"\
      " #{@diners.inspect}, interac_request_money: #{@interac_request_money.inspect}, upi_collect:"\
      " #{@upi_collect.inspect}, upi_qr: #{@upi_qr.inspect}, mobilemoney: #{@mobilemoney.inspect},"\
      " fawry_pay: #{@fawry_pay.inspect}, virtual_account: #{@virtual_account.inspect}, pix:"\
      " #{@pix.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
