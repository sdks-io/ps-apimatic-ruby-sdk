# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # TrustScoreExists Model.
  class TrustScoreExists < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :trust_score

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :deliverable

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :proxy

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :vpn

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :tor

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :active_vpn

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :active_tor

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :recent_abuse

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :bot_status

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['trust_score'] = 'trustScore'
      @_hash['deliverable'] = 'deliverable'
      @_hash['proxy'] = 'proxy'
      @_hash['vpn'] = 'vpn'
      @_hash['tor'] = 'tor'
      @_hash['active_vpn'] = 'active_vpn'
      @_hash['active_tor'] = 'active_tor'
      @_hash['recent_abuse'] = 'recent_abuse'
      @_hash['bot_status'] = 'bot_status'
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

    def initialize(trust_score:, deliverable:, proxy:, vpn:, tor:, active_vpn:,
                   active_tor:, recent_abuse:, bot_status:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @trust_score = trust_score
      @deliverable = deliverable
      @proxy = proxy
      @vpn = vpn
      @tor = tor
      @active_vpn = active_vpn
      @active_tor = active_tor
      @recent_abuse = recent_abuse
      @bot_status = bot_status
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      trust_score = hash.key?('trustScore') ? hash['trustScore'] : nil
      deliverable = hash.key?('deliverable') ? hash['deliverable'] : nil
      proxy = hash.key?('proxy') ? hash['proxy'] : nil
      vpn = hash.key?('vpn') ? hash['vpn'] : nil
      tor = hash.key?('tor') ? hash['tor'] : nil
      active_vpn = hash.key?('active_vpn') ? hash['active_vpn'] : nil
      active_tor = hash.key?('active_tor') ? hash['active_tor'] : nil
      recent_abuse = hash.key?('recent_abuse') ? hash['recent_abuse'] : nil
      bot_status = hash.key?('bot_status') ? hash['bot_status'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      TrustScoreExists.new(trust_score: trust_score,
                           deliverable: deliverable,
                           proxy: proxy,
                           vpn: vpn,
                           tor: tor,
                           active_vpn: active_vpn,
                           active_tor: active_tor,
                           recent_abuse: recent_abuse,
                           bot_status: bot_status,
                           additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} trust_score: #{@trust_score}, deliverable: #{@deliverable}, proxy:"\
      " #{@proxy}, vpn: #{@vpn}, tor: #{@tor}, active_vpn: #{@active_vpn}, active_tor:"\
      " #{@active_tor}, recent_abuse: #{@recent_abuse}, bot_status: #{@bot_status},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} trust_score: #{@trust_score.inspect}, deliverable: #{@deliverable.inspect},"\
      " proxy: #{@proxy.inspect}, vpn: #{@vpn.inspect}, tor: #{@tor.inspect}, active_vpn:"\
      " #{@active_vpn.inspect}, active_tor: #{@active_tor.inspect}, recent_abuse:"\
      " #{@recent_abuse.inspect}, bot_status: #{@bot_status.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
