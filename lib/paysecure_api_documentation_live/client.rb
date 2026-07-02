# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  #  paysecure_api_documentation_live client class.
  class Client
    include CoreLibrary
    attr_reader :config, :auth_managers

    def user_agent_detail
      config.user_agent_detail
    end

    # Access to ap_is controller.
    # @return [ApIsApi] Returns the controller instance.
    def ap_is
      @ap_is ||= ApIsApi.new @global_configuration
    end

    # Access to payin_ap_is controller.
    # @return [PayinApIsApi] Returns the controller instance.
    def payin_ap_is
      @payin_ap_is ||= PayinApIsApi.new @global_configuration
    end

    # Access to payout_ap_is controller.
    # @return [PayoutApIsApi] Returns the controller instance.
    def payout_ap_is
      @payout_ap_is ||= PayoutApIsApi.new @global_configuration
    end

    # Access to get_balance_api controller.
    # @return [GetBalanceApi] Returns the controller instance.
    def get_balance_api
      @get_balance_api ||= GetBalanceApi.new @global_configuration
    end

    # Access to refund_api controller.
    # @return [RefundApi] Returns the controller instance.
    def refund_api
      @refund_api ||= RefundApi.new @global_configuration
    end

    # Access to payout controller.
    # @return [PayoutApi] Returns the controller instance.
    def payout
      @payout ||= PayoutApi.new @global_configuration
    end

    # Access to payin controller.
    # @return [PayinApi] Returns the controller instance.
    def payin
      @payin ||= PayinApi.new @global_configuration
    end

    # Access to m_paypal_wallet controller.
    # @return [MPaypalWalletApi] Returns the controller instance.
    def m_paypal_wallet
      @m_paypal_wallet ||= MPaypalWalletApi.new @global_configuration
    end

    # Access to m_virtual_cards_payout controller.
    # @return [MVirtualCardsPayoutApi] Returns the controller instance.
    def m_virtual_cards_payout
      @m_virtual_cards_payout ||= MVirtualCardsPayoutApi.new @global_configuration
    end

    # Access to trust_score controller.
    # @return [TrustScoreApi] Returns the controller instance.
    def trust_score
      @trust_score ||= TrustScoreApi.new @global_configuration
    end

    # Access to cashier_ap_is controller.
    # @return [CashierApIsApi] Returns the controller instance.
    def cashier_ap_is
      @cashier_ap_is ||= CashierApIsApi.new @global_configuration
    end

    # Access to transaction_reporting controller.
    # @return [TransactionReportingApi] Returns the controller instance.
    def transaction_reporting
      @transaction_reporting ||= TransactionReportingApi.new @global_configuration
    end

    # Access to get_balance_api_v2_orchestration controller.
    # @return [GetBalanceApiV2OrchestrationApi] Returns the controller instance.
    def get_balance_api_v2_orchestration
      @get_balance_api_v2_orchestration ||= GetBalanceApiV2OrchestrationApi.new @global_configuration
    end

    # Access to global_collection controller.
    # @return [GlobalCollectionApi] Returns the controller instance.
    def global_collection
      @global_collection ||= GlobalCollectionApi.new @global_configuration
    end

    # Access to payout_manual_review controller.
    # @return [PayoutManualReviewApi] Returns the controller instance.
    def payout_manual_review
      @payout_manual_review ||= PayoutManualReviewApi.new @global_configuration
    end

    # Access to client controller.
    # @return [Api] Returns the controller instance.
    def client
      @client ||= Api.new @global_configuration
    end

    def initialize(
      connection: nil, adapter: :net_http_persistent, timeout: 30,
      max_retries: 0, retry_interval: 1, backoff_factor: 2,
      retry_statuses: [408, 413, 429, 500, 502, 503, 504, 521, 522, 524],
      retry_methods: %i[get put], http_callback: nil, proxy_settings: nil,
      logging_configuration: nil, environment: Environment::PRODUCTION,
      bearer_auth_credentials: nil, config: nil
    )
      @config = if config.nil?
                  Configuration.new(
                    connection: connection, adapter: adapter, timeout: timeout,
                    max_retries: max_retries, retry_interval: retry_interval,
                    backoff_factor: backoff_factor,
                    retry_statuses: retry_statuses,
                    retry_methods: retry_methods, http_callback: http_callback,
                    proxy_settings: proxy_settings,
                    logging_configuration: logging_configuration,
                    environment: environment,
                    bearer_auth_credentials: bearer_auth_credentials
                  )
                else
                  config
                end
      user_agent_params = BaseApi.user_agent_parameters

      @global_configuration = GlobalConfiguration.new(client_configuration: @config)
                                                 .base_uri_executor(@config.method(:get_base_uri))
                                                 .global_errors(BaseApi::GLOBAL_ERRORS)
                                                 .user_agent(BaseApi.user_agent,
                                                             agent_parameters: user_agent_params)

      initialize_auth_managers(@global_configuration)
      @global_configuration = @global_configuration.auth_managers(@auth_managers)
    end

    # Initializes the auth managers hash used for authenticating API calls.
    # @param [GlobalConfiguration] global_config The global configuration of the SDK)
    def initialize_auth_managers(global_config)
      @auth_managers = {}
      http_client_config = global_config.client_configuration
      %w[bearer].each { |auth| @auth_managers[auth] = nil }
      @auth_managers['bearer'] = Oauth2.new(http_client_config.bearer_auth_credentials)
    end

    # Creates a client directly from environment variables.
    def self.from_env(**overrides)
      default_config = Configuration.build_default_config_from_env
      new_config = default_config.clone_with(**overrides)
      new(config: new_config)
    end
  end
end
