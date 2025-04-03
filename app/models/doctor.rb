class Doctor < ApplicationRecord
  has_many :appointments
  has_many :specialities
  belongs_to :city
  has_many :patients, through: :appointments
end
