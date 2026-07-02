# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # The `UnionTypeLookUp` class serves as a utility class for
  # storing and managing type combinator templates. It acts as a container for the templates
  # used in handling various oneof/anyof instances within the sdk.
  class UnionTypeLookUp
    include CoreLibrary
    # rubocop:disable Lint/RedundantCopDisableDirective, Style/HashSyntax, Layout/FirstArgumentIndentation
    def self.union_types
      {
        :FeeAmount => OneOf.new(
          [
            LeafType.new(Float),
            LeafType.new(Integer)
          ]
        ),

        :Gateway1Error => OneOf.new(
          [
            LeafType.new(Error7, UnionTypeContext.new(
              is_nullable: true
            )),
            LeafType.new(String, UnionTypeContext.new(
              is_nullable: true
            ))
          ]
        ),

        :Gateway1Balances => OneOf.new(
          [
            LeafType.new(Balance1),
            LeafType.new(Balance)
          ],
          UnionTypeContext.new(
            is_array: true
          )
        )
      }
    end
    # rubocop:enable Lint/RedundantCopDisableDirective, Style/HashSyntax, Layout/FirstArgumentIndentation

    def self.get(name)
      UnionTypeLookUp.union_types[name]
    end
  end
end
