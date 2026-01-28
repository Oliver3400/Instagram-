class Post < ApplicationRecord
  # Asociaciones
  belongs_to :user
  has_one_attached :image

  # Validaciones
  validates :description, presence: true
end