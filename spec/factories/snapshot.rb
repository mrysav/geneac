# frozen_string_literal: true

require "faker"

FactoryBot.define do
  factory :snapshot do
    trait :v1 do
      archive do
        fixture_file_upload(
          file_fixture("reference_snapshot_v1.zip").read,
          "application/zip"
        )
      end
    end
  end
end
