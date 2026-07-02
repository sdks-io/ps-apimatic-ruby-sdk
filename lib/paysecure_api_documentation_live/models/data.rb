# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Data Model.
  class Data < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Array[Content]]
    attr_accessor :content

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :current_page

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :page_size

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :total_elements

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :total_pages

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :first

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :last

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :has_next

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :has_previous

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['content'] = 'content'
      @_hash['current_page'] = 'currentPage'
      @_hash['page_size'] = 'pageSize'
      @_hash['total_elements'] = 'totalElements'
      @_hash['total_pages'] = 'totalPages'
      @_hash['first'] = 'first'
      @_hash['last'] = 'last'
      @_hash['has_next'] = 'hasNext'
      @_hash['has_previous'] = 'hasPrevious'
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

    def initialize(content:, current_page:, page_size:, total_elements:,
                   total_pages:, first:, last:, has_next:, has_previous:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @content = content
      @current_page = current_page
      @page_size = page_size
      @total_elements = total_elements
      @total_pages = total_pages
      @first = first
      @last = last
      @has_next = has_next
      @has_previous = has_previous
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      # Parameter is an array, so we need to iterate through it
      content = nil
      unless hash['content'].nil?
        content = []
        hash['content'].each do |structure|
          content << (Content.from_hash(structure) if structure)
        end
      end

      content = nil unless hash.key?('content')
      current_page = hash.key?('currentPage') ? hash['currentPage'] : nil
      page_size = hash.key?('pageSize') ? hash['pageSize'] : nil
      total_elements = hash.key?('totalElements') ? hash['totalElements'] : nil
      total_pages = hash.key?('totalPages') ? hash['totalPages'] : nil
      first = hash.key?('first') ? hash['first'] : nil
      last = hash.key?('last') ? hash['last'] : nil
      has_next = hash.key?('hasNext') ? hash['hasNext'] : nil
      has_previous = hash.key?('hasPrevious') ? hash['hasPrevious'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Data.new(content: content,
               current_page: current_page,
               page_size: page_size,
               total_elements: total_elements,
               total_pages: total_pages,
               first: first,
               last: last,
               has_next: has_next,
               has_previous: has_previous,
               additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} content: #{@content}, current_page: #{@current_page}, page_size:"\
      " #{@page_size}, total_elements: #{@total_elements}, total_pages: #{@total_pages}, first:"\
      " #{@first}, last: #{@last}, has_next: #{@has_next}, has_previous: #{@has_previous},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} content: #{@content.inspect}, current_page: #{@current_page.inspect},"\
      " page_size: #{@page_size.inspect}, total_elements: #{@total_elements.inspect}, total_pages:"\
      " #{@total_pages.inspect}, first: #{@first.inspect}, last: #{@last.inspect}, has_next:"\
      " #{@has_next.inspect}, has_previous: #{@has_previous.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
