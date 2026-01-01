class Pet < ApplicationRecord
  has_and_belongs_to_many :pet_sitters

  validates :name, presence: true
end
