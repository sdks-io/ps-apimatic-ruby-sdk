# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # S2SApiRequest Model.
  class S2SApiRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cardholder_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expires

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :cvc

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :remember_card

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :remote_ip

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :user_agent

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :accept_header

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :language

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :java_enabled

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :javascript_enabled

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :color_depth

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :utc_offset

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :screen_width

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :screen_height

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['cardholder_name'] = 'cardholder_name'
      @_hash['card_number'] = 'card_number'
      @_hash['expires'] = 'expires'
      @_hash['cvc'] = 'cvc'
      @_hash['remember_card'] = 'remember_card'
      @_hash['remote_ip'] = 'remote_ip'
      @_hash['user_agent'] = 'user_agent'
      @_hash['accept_header'] = 'accept_header'
      @_hash['language'] = 'language'
      @_hash['java_enabled'] = 'java_enabled'
      @_hash['javascript_enabled'] = 'javascript_enabled'
      @_hash['color_depth'] = 'color_depth'
      @_hash['utc_offset'] = 'utc_offset'
      @_hash['screen_width'] = 'screen_width'
      @_hash['screen_height'] = 'screen_height'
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

    def initialize(cardholder_name:, card_number:, expires:, cvc:,
                   remember_card:, remote_ip:, user_agent:, accept_header:,
                   language:, java_enabled:, javascript_enabled:, color_depth:,
                   utc_offset:, screen_width:, screen_height:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @cardholder_name = cardholder_name
      @card_number = card_number
      @expires = expires
      @cvc = cvc
      @remember_card = remember_card
      @remote_ip = remote_ip
      @user_agent = user_agent
      @accept_header = accept_header
      @language = language
      @java_enabled = java_enabled
      @javascript_enabled = javascript_enabled
      @color_depth = color_depth
      @utc_offset = utc_offset
      @screen_width = screen_width
      @screen_height = screen_height
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      cardholder_name =
        hash.key?('cardholder_name') ? hash['cardholder_name'] : nil
      card_number = hash.key?('card_number') ? hash['card_number'] : nil
      expires = hash.key?('expires') ? hash['expires'] : nil
      cvc = hash.key?('cvc') ? hash['cvc'] : nil
      remember_card = hash.key?('remember_card') ? hash['remember_card'] : nil
      remote_ip = hash.key?('remote_ip') ? hash['remote_ip'] : nil
      user_agent = hash.key?('user_agent') ? hash['user_agent'] : nil
      accept_header = hash.key?('accept_header') ? hash['accept_header'] : nil
      language = hash.key?('language') ? hash['language'] : nil
      java_enabled = hash.key?('java_enabled') ? hash['java_enabled'] : nil
      javascript_enabled =
        hash.key?('javascript_enabled') ? hash['javascript_enabled'] : nil
      color_depth = hash.key?('color_depth') ? hash['color_depth'] : nil
      utc_offset = hash.key?('utc_offset') ? hash['utc_offset'] : nil
      screen_width = hash.key?('screen_width') ? hash['screen_width'] : nil
      screen_height = hash.key?('screen_height') ? hash['screen_height'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      S2SApiRequest.new(cardholder_name: cardholder_name,
                        card_number: card_number,
                        expires: expires,
                        cvc: cvc,
                        remember_card: remember_card,
                        remote_ip: remote_ip,
                        user_agent: user_agent,
                        accept_header: accept_header,
                        language: language,
                        java_enabled: java_enabled,
                        javascript_enabled: javascript_enabled,
                        color_depth: color_depth,
                        utc_offset: utc_offset,
                        screen_width: screen_width,
                        screen_height: screen_height,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} cardholder_name: #{@cardholder_name}, card_number: #{@card_number},"\
      " expires: #{@expires}, cvc: #{@cvc}, remember_card: #{@remember_card}, remote_ip:"\
      " #{@remote_ip}, user_agent: #{@user_agent}, accept_header: #{@accept_header}, language:"\
      " #{@language}, java_enabled: #{@java_enabled}, javascript_enabled: #{@javascript_enabled},"\
      " color_depth: #{@color_depth}, utc_offset: #{@utc_offset}, screen_width: #{@screen_width},"\
      " screen_height: #{@screen_height}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} cardholder_name: #{@cardholder_name.inspect}, card_number:"\
      " #{@card_number.inspect}, expires: #{@expires.inspect}, cvc: #{@cvc.inspect},"\
      " remember_card: #{@remember_card.inspect}, remote_ip: #{@remote_ip.inspect}, user_agent:"\
      " #{@user_agent.inspect}, accept_header: #{@accept_header.inspect}, language:"\
      " #{@language.inspect}, java_enabled: #{@java_enabled.inspect}, javascript_enabled:"\
      " #{@javascript_enabled.inspect}, color_depth: #{@color_depth.inspect}, utc_offset:"\
      " #{@utc_offset.inspect}, screen_width: #{@screen_width.inspect}, screen_height:"\
      " #{@screen_height.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
