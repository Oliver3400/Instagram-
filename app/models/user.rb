class User < ApplicationRecord
  # Esto conecta el modelo con Devise
  devise :database_authenticatable, :registerable,
         :recoverable, :rememberable, :validatable

  has_many :posts, dependent: :destroy
end